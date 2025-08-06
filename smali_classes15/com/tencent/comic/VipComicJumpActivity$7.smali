.class Lcom/tencent/comic/VipComicJumpActivity$7;
.super Lcom/tencent/comic/VipComicJumpActivity$PluginCheckJob;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/VipComicJumpActivity;->v3(Lcom/tencent/comic/VipComicJumpActivity$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/comic/VipComicJumpActivity$c;

.field final synthetic this$0:Lcom/tencent/comic/VipComicJumpActivity;


# direct methods
.method constructor <init>(Lcom/tencent/comic/VipComicJumpActivity;Lmqq/app/AppRuntime;Lcom/tencent/comic/VipComicJumpActivity$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/VipComicJumpActivity$7;->this$0:Lcom/tencent/comic/VipComicJumpActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/comic/VipComicJumpActivity$7;->e:Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/comic/VipComicJumpActivity$PluginCheckJob;-><init>(Lmqq/app/AppRuntime;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity$PluginCheckJob;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqq/app/AppRuntime;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/tencent/comic/utils/QQComicPluginBridge;->e(Lmqq/app/AppRuntime;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const-string/jumbo v3, "QQComicDebug"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "plugin is installed."

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity$7;->this$0:Lcom/tencent/comic/VipComicJumpActivity;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/comic/VipComicJumpActivity$7;->e:Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/comic/VipComicJumpActivity;->H3(Lcom/tencent/comic/VipComicJumpActivity$c;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const-string/jumbo v1, "wait for plugin installation..."

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    new-instance v1, Lcom/tencent/comic/utils/QQComicPluginBridge$b;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/comic/utils/QQComicPluginBridge$b;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lcom/tencent/comic/VipComicJumpActivity$d;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/comic/VipComicJumpActivity$7;->this$0:Lcom/tencent/comic/VipComicJumpActivity;

    .line 62
    .line 63
    iget-object v5, v5, Lcom/tencent/comic/VipComicJumpActivity;->a0:Lcom/tencent/util/WeakReferenceHandler;

    .line 64
    .line 65
    invoke-direct {v4, v5}, Lcom/tencent/comic/VipComicJumpActivity$d;-><init>(Landroid/os/Handler;)V

    .line 66
    .line 67
    .line 68
    iput-object v4, v1, Lcom/tencent/comic/utils/QQComicPluginBridge$b;->d:Lcom/tencent/comic/utils/QQComicPluginBridge$a;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-static {v0, v4, v1}, Lcom/tencent/comic/utils/QQComicPluginBridge;->b(Lmqq/app/AppRuntime;ZLcom/tencent/comic/utils/QQComicPluginBridge$b;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v4, p0, Lcom/tencent/comic/VipComicJumpActivity$7;->this$0:Lcom/tencent/comic/VipComicJumpActivity;

    .line 76
    .line 77
    iget-wide v5, v1, Lcom/tencent/comic/utils/QQComicPluginBridge$b;->a:J

    .line 78
    .line 79
    iput-wide v5, v4, Lcom/tencent/comic/VipComicJumpActivity;->c0:J

    .line 80
    .line 81
    iget-wide v5, v1, Lcom/tencent/comic/utils/QQComicPluginBridge$b;->b:J

    .line 82
    .line 83
    iput-wide v5, v4, Lcom/tencent/comic/VipComicJumpActivity;->d0:J

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const-string/jumbo v0, "plugin install failed."

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity$7;->this$0:Lcom/tencent/comic/VipComicJumpActivity;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/comic/VipComicJumpActivity$7;->e:Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 102
    .line 103
    iget v1, v1, Lcom/tencent/comic/utils/QQComicPluginBridge$b;->c:I

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Lcom/tencent/comic/VipComicJumpActivity;->h3(Lcom/tencent/comic/VipComicJumpActivity$c;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    const-string/jumbo v0, "plugin is installed now."

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    iget-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity$7;->this$0:Lcom/tencent/comic/VipComicJumpActivity;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/comic/VipComicJumpActivity$7;->e:Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/comic/VipComicJumpActivity;->H3(Lcom/tencent/comic/VipComicJumpActivity$c;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method
