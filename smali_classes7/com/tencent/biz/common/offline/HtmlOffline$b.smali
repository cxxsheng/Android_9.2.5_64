.class Lcom/tencent/biz/common/offline/HtmlOffline$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/common/offline/HtmlOffline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/common/offline/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private h:Z

.field private i:Z

.field private m:Lmqq/app/NewIntent;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/common/offline/a;Lmqq/app/AppRuntime;ZZZLmqq/app/NewIntent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/common/offline/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lmqq/app/NewIntent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/common/offline/HtmlOffline$b;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    new-instance p1, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/common/offline/HtmlOffline$b;->e:Lmqq/util/WeakReference;

    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/tencent/biz/common/offline/HtmlOffline$b;->f:Z

    .line 19
    .line 20
    iput-boolean p5, p0, Lcom/tencent/biz/common/offline/HtmlOffline$b;->h:Z

    .line 21
    .line 22
    iput-boolean p4, p0, Lcom/tencent/biz/common/offline/HtmlOffline$b;->i:Z

    .line 23
    .line 24
    iput-object p6, p0, Lcom/tencent/biz/common/offline/HtmlOffline$b;->m:Lmqq/app/NewIntent;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/common/offline/HtmlOffline$b;->m:Lmqq/app/NewIntent;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string/jumbo v1, "HtmlCheckUpdate"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "-->offline:checkUpdate,onReceive:isSuccess="

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/common/offline/HtmlOffline$b;->d:Lmqq/util/WeakReference;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/biz/common/offline/a;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/biz/common/offline/HtmlOffline$b;->e:Lmqq/util/WeakReference;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lmqq/app/AppRuntime;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string/jumbo v1, "{\"r\":-1}"

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    :try_start_0
    const-string/jumbo p2, "data"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    new-instance p3, Ltencent/im/sso/offlinpkg/OfflinePkg$RspBody;

    .line 75
    .line 76
    invoke-direct {p3}, Ltencent/im/sso/offlinpkg/OfflinePkg$RspBody;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 80
    .line 81
    .line 82
    new-instance p2, Ljava/lang/String;

    .line 83
    .line 84
    iget-object p3, p3, Ltencent/im/sso/offlinpkg/OfflinePkg$RspBody;->str_offline_pkg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    const-string/jumbo v5, "UTF-8"

    .line 95
    .line 96
    .line 97
    invoke-direct {p2, p3, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p2, v4}, Lcom/tencent/biz/common/offline/a;->loaded(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    iget-boolean p3, p0, Lcom/tencent/biz/common/offline/HtmlOffline$b;->f:Z

    .line 104
    .line 105
    if-eqz p3, :cond_4

    .line 106
    .line 107
    iget-boolean p3, p0, Lcom/tencent/biz/common/offline/HtmlOffline$b;->h:Z

    .line 108
    .line 109
    if-eqz p3, :cond_2

    .line 110
    .line 111
    iget-boolean p3, p0, Lcom/tencent/biz/common/offline/HtmlOffline$b;->i:Z

    .line 112
    .line 113
    invoke-static {p2, v3, p3, p1}, Lcom/tencent/biz/common/offline/HtmlOffline;->G(Ljava/lang/String;Lmqq/app/AppRuntime;ZLcom/tencent/biz/common/offline/a;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-boolean p3, p0, Lcom/tencent/biz/common/offline/HtmlOffline$b;->i:Z

    .line 118
    .line 119
    invoke-static {p2, v3, p3, v0}, Lcom/tencent/biz/common/offline/HtmlOffline;->G(Ljava/lang/String;Lmqq/app/AppRuntime;ZLcom/tencent/biz/common/offline/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    invoke-interface {p1, v1, v2}, Lcom/tencent/biz/common/offline/a;->loaded(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-interface {p1, v1, v2}, Lcom/tencent/biz/common/offline/a;->loaded(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_0
    return-void

    .line 131
    :cond_5
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 132
    .line 133
    const-string/jumbo p2, "-->offline:checkUpdate,app is null:"

    .line 134
    .line 135
    .line 136
    aput-object p2, p1, v4

    .line 137
    .line 138
    const/4 p2, 0x1

    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    move v4, p2

    .line 142
    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    aput-object p3, p1, p2

    .line 147
    .line 148
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
