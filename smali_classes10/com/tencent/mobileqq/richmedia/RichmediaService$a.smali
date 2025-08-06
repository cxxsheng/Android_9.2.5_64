.class Lcom/tencent/mobileqq/richmedia/RichmediaService$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richmedia/RichmediaService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/richmedia/RichmediaService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/tencent/mobileqq/richmedia/RichmediaService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/RichmediaService$a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/RichmediaService$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/richmedia/RichmediaService;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "msg_sub_cmd"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v2, p1, Landroid/os/Message;->what:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const-string/jumbo v4, "RichmediaService"

    .line 39
    .line 40
    .line 41
    if-eq v2, v3, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    if-eq v2, p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string/jumbo p1, "handleMessage MSG_C2S_UNREGISTER_CLIENT"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, v0, Lcom/tencent/mobileqq/richmedia/RichmediaService;->e:Landroid/os/Messenger;

    .line 55
    .line 56
    iput-object p1, v0, Lcom/tencent/mobileqq/richmedia/RichmediaService;->h:Lcom/tencent/mobileqq/richmedia/b;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string/jumbo v2, "handleMessage MSG_C2S_REGISTER_CLIENT"

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 66
    .line 67
    iput-object p1, v0, Lcom/tencent/mobileqq/richmedia/RichmediaService;->e:Landroid/os/Messenger;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const-string/jumbo p1, "ICallBack_BinderWrapper"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/util/BinderWarpper;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/util/BinderWarpper;->binder:Landroid/os/IBinder;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/b$a;->a(Landroid/os/IBinder;)Lcom/tencent/mobileqq/richmedia/b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lcom/tencent/mobileqq/richmedia/RichmediaService;->h:Lcom/tencent/mobileqq/richmedia/b;

    .line 89
    .line 90
    new-instance p1, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    const-class v1, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/RichmediaService;->r(Lcom/tencent/mobileqq/richmedia/RichmediaService;)Lmqq/app/AppRuntime;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->getCompressConfigFromServer(Lcom/tencent/common/app/AppInterface;)[I

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :try_start_0
    const-string/jumbo v2, "key_compress_config"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/RichmediaService;->h:Lcom/tencent/mobileqq/richmedia/b;

    .line 120
    .line 121
    const/4 v1, 0x6

    .line 122
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/richmedia/b;->D4(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception p1

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "ICALLBACK_CMD_INIT_COMPRESS_CONFIG remote error:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_0
    return-void
.end method
