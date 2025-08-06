.class Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$2;->this$0:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$2;->this$0:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->b(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$2;->this$0:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->p(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$2;->this$0:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->j(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-interface {v1, v3, v4, v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->favProxyGetGettedPartList(JLjava/util/List;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    sget-object v1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->G:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v6, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->H:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "get favList timeout!!! gettedsize:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, " nextTimestamp:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v6, 0x1

    .line 78
    invoke-static {v1, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-lez v1, :cond_1

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$2;->this$0:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 93
    .line 94
    invoke-virtual {v5, v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->y(Ljava/util/List;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$2;->this$0:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->t(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$d;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$2;->this$0:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->p(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$2;->this$0:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->j(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->favProxyCancelGetFileList(J)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$2;->this$0:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 124
    .line 125
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->k(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;J)J

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$2;->this$0:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->c(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$2;->this$0:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;->q(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider$2;->this$0:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    new-array v1, v1, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/4 v3, 0x0

    .line 148
    aput-object v2, v1, v3

    .line 149
    .line 150
    new-array v2, v6, [Ljava/lang/Object;

    .line 151
    .line 152
    const v4, 0xffff

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    aput-object v4, v2, v3

    .line 160
    .line 161
    aput-object v2, v1, v6

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
