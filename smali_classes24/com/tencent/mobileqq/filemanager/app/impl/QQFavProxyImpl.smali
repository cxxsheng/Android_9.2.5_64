.class public Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy;


# static fields
.field static FTL:Ljava/lang/String; = "FavFileS "

.field static TAG:Ljava/lang/String; = "QQFavProxy<FileAssistant>"


# instance fields
.field private mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field private mListeners:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$b;",
            ">;"
        }
    .end annotation
.end field

.field private mResultCbs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mResultCbs:Ljava/util/HashMap;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mListeners:Ljava/util/HashSet;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;JLjava/util/List;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->handleGettedFileList(JLjava/util/List;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mListeners:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method private handleGettedFileList(JLjava/util/List;Landroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->FTL:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onGettedFileList. reqTimeStamp:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " size:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v2

    .line 37
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mResultCbs:Ljava/util/HashMap;

    .line 49
    .line 50
    if-eqz v0, :cond_8

    .line 51
    .line 52
    if-eqz p4, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "fecth_operate_end"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v0, v3

    .line 63
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mResultCbs:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;->b:Ljava/util/List;

    .line 79
    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v4, v1, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;->b:Ljava/util/List;

    .line 88
    .line 89
    :cond_3
    const-string/jumbo v4, "resultTimestamp"

    .line 90
    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mResultCbs:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    if-eqz p3, :cond_4

    .line 104
    .line 105
    iget-object p1, v1, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;->b:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    :cond_4
    if-eqz p4, :cond_5

    .line 111
    .line 112
    invoke-virtual {p4, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    iput-wide p1, v1, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;->a:J

    .line 117
    .line 118
    :cond_5
    iget-object p1, v1, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;->b:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v1, v2, p1, p4}, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;->a(ILjava/util/List;Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->TAG:Ljava/lang/String;

    .line 125
    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->FTL:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "onGettedFileList. fav is getting and waiting"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-eqz p3, :cond_7

    .line 150
    .line 151
    iget-object p1, v1, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;->b:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 154
    .line 155
    .line 156
    :cond_7
    if-eqz p4, :cond_8

    .line 157
    .line 158
    invoke-virtual {p4, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide p1

    .line 162
    iput-wide p1, v1, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;->a:J

    .line 163
    .line 164
    :cond_8
    :goto_2
    return-void
.end method


# virtual methods
.method public addListener(Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mListeners:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public cancelGetFileList(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->FTL:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "cancelGetFileList. reqTimeStamp:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mResultCbs:Ljava/util/HashMap;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public deleteListener(Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mListeners:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public downloadThumb(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x80

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v2, 0x2

    .line 13
    if-ne p2, v2, :cond_2

    .line 14
    .line 15
    const/16 v1, 0x140

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/4 v2, 0x3

    .line 19
    if-ne p2, v2, :cond_3

    .line 20
    .line 21
    const/16 v1, 0x280

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    const/4 v2, 0x4

    .line 25
    if-ne p2, v2, :cond_4

    .line 26
    .line 27
    const/16 v1, 0x400

    .line 28
    .line 29
    :cond_4
    :goto_0
    sget-object p2, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->FTL:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "downloadThumb. favId:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->d:J

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, " format:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {p2, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 69
    .line 70
    const-class v0, Lcom/tencent/mobileqq/qqfavor/api/IQQFavHelper;

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/tencent/mobileqq/qqfavor/api/IQQFavHelper;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 79
    .line 80
    invoke-interface {p2, v0, p1, v1}, Lcom/tencent/mobileqq/qqfavor/api/IQQFavHelper;->downloadThumb(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public getFileList(JZLandroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->FTL:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "getFileList. lastTimestamp:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mResultCbs:Ljava/util/HashMap;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mResultCbs:Ljava/util/HashMap;

    .line 40
    .line 41
    :cond_0
    if-eqz p5, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mResultCbs:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p5, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 53
    .line 54
    const-class v0, Lcom/tencent/mobileqq/qqfavor/api/IQQFavHelper;

    .line 55
    .line 56
    invoke-virtual {p5, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    move-object v0, p5

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/qqfavor/api/IQQFavHelper;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 64
    .line 65
    move-wide v2, p1

    .line 66
    move v4, p3

    .line 67
    move-object v5, p4

    .line 68
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qqfavor/api/IQQFavHelper;->getFavList(Lcom/tencent/common/app/business/BaseQQAppInterface;JZLandroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public getGettedPartList(JLjava/util/List;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;)J"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mResultCbs:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;->b:Ljava/util/List;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-wide p1, p1, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;->a:J

    .line 29
    .line 30
    return-wide p1

    .line 31
    :cond_1
    const-wide/16 p1, 0x0

    .line 32
    .line 33
    return-wide p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFileDownloaded(JLjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->FTL:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onFileDownloaded. favId:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " strSavePath:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "lz:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mListeners:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mListeners:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eq v1, v2, :cond_1

    .line 76
    .line 77
    new-instance v1, Landroid/os/Handler;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl$4;

    .line 83
    .line 84
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl$4;-><init>(Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;JLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mListeners:Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$b;

    .line 108
    .line 109
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$b;->onFileDownloaded(JLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    :goto_1
    return-void
.end method

.method public onFileListRefreshed(ZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "delete_favids"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->FTL:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "onFileListRefreshed. bSuc:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, " delFavIds:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mListeners:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Landroid/os/Handler;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl$2;

    .line 71
    .line 72
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl$2;-><init>(Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;ZLandroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onFileThumbUpdated(JLjava/lang/String;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->FTL:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onFileThumbUpdated. favId:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " strThumbPath:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " format:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " lz:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mListeners:Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mListeners:Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const/16 v0, 0x40

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    if-ne p4, v0, :cond_2

    .line 76
    .line 77
    :cond_1
    move v7, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/16 v0, 0x80

    .line 80
    .line 81
    if-ne p4, v0, :cond_3

    .line 82
    .line 83
    :goto_0
    move v7, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/16 v0, 0x140

    .line 86
    .line 87
    if-ne p4, v0, :cond_1

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    goto :goto_0

    .line 91
    :goto_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eq v0, v1, :cond_4

    .line 104
    .line 105
    new-instance v0, Landroid/os/Handler;

    .line 106
    .line 107
    invoke-direct {v0, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 108
    .line 109
    .line 110
    new-instance p4, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl$3;

    .line 111
    .line 112
    move-object v3, p4

    .line 113
    move-object v4, p0

    .line 114
    move-wide v5, p1

    .line 115
    move-object v8, p3

    .line 116
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl$3;-><init>(Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;JILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mListeners:Ljava/util/HashSet;

    .line 124
    .line 125
    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$b;

    .line 140
    .line 141
    invoke-interface {v0, p1, p2, v7, p3}, Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$b;->a(JILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    :goto_3
    return-void
.end method

.method public onGettedFileList(JLjava/util/List;Landroid/os/Bundle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl$1;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    move-object v3, p0

    .line 14
    move-wide v4, p1

    .line 15
    move-object v6, p3

    .line 16
    move-object v7, p4

    .line 17
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl$1;-><init>(Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;JLjava/util/List;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public refreshList(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->FTL:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "refreshList."

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/qqfavor/api/IQQFavHelper;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/qqfavor/api/IQQFavHelper;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 38
    .line 39
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qqfavor/api/IQQFavHelper;->refreshList(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Bundle;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public sendFavFiles(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p5, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->FTL:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "sendFavFiles. size:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " strToUin:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " strToUid:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, " toUinType:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {p5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p5, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 62
    .line 63
    const-class v0, Lcom/tencent/mobileqq/qqfavor/api/IQQFavHelper;

    .line 64
    .line 65
    invoke-virtual {p5, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    move-object v0, p5

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/qqfavor/api/IQQFavHelper;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/impl/QQFavProxyImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    move-object v3, p2

    .line 76
    move-object v4, p3

    .line 77
    move v5, p4

    .line 78
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qqfavor/api/IQQFavHelper;->forwardFavFileList(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
