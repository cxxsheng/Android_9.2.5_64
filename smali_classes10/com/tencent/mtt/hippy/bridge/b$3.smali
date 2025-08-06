.class Lcom/tencent/mtt/hippy/bridge/b$3;
.super Lcom/tencent/mtt/hippy/bridge/NativeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/bridge/b;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/common/Callback;

.field final synthetic b:Lcom/tencent/mtt/hippy/bridge/b;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/bridge/b;Landroid/os/Handler;Lcom/tencent/mtt/hippy/common/Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b$3;->b:Lcom/tencent/mtt/hippy/bridge/b;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mtt/hippy/bridge/b$3;->a:Lcom/tencent/mtt/hippy/common/Callback;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/mtt/hippy/bridge/NativeCallback;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public Call(JLandroid/os/Message;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p3, p1, p3

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p4, "initJSBridge error: result="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", reason="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b$3;->a:Lcom/tencent/mtt/hippy/common/Callback;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {p1, p3, p2}, Lcom/tencent/mtt/hippy/common/Callback;->callback(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b$3;->b:Lcom/tencent/mtt/hippy/bridge/b;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mtt/hippy/bridge/b;->b(Lcom/tencent/mtt/hippy/bridge/b;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b$3;->b:Lcom/tencent/mtt/hippy/bridge/b;

    .line 58
    .line 59
    new-instance p2, Lcom/tencent/mtt/hippy/bridge/jsi/TurboModuleManager;

    .line 60
    .line 61
    iget-object p3, p1, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 62
    .line 63
    invoke-direct {p2, p3}, Lcom/tencent/mtt/hippy/bridge/jsi/TurboModuleManager;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/bridge/b;->a(Lcom/tencent/mtt/hippy/bridge/b;Lcom/tencent/mtt/hippy/bridge/jsi/TurboModuleManager;)Lcom/tencent/mtt/hippy/bridge/jsi/TurboModuleManager;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b$3;->b:Lcom/tencent/mtt/hippy/bridge/b;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mtt/hippy/bridge/b;->c(Lcom/tencent/mtt/hippy/bridge/b;)Lcom/tencent/mtt/hippy/bridge/jsi/TurboModuleManager;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Lcom/tencent/mtt/hippy/bridge/b$3;->b:Lcom/tencent/mtt/hippy/bridge/b;

    .line 76
    .line 77
    iget-object p2, p2, Lcom/tencent/mtt/hippy/bridge/b;->c:Lcom/tencent/mtt/hippy/bridge/HippyBridge;

    .line 78
    .line 79
    invoke-interface {p2}, Lcom/tencent/mtt/hippy/bridge/HippyBridge;->getV8RuntimeId()J

    .line 80
    .line 81
    .line 82
    move-result-wide p2

    .line 83
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mtt/hippy/bridge/jsi/TurboModuleManager;->install(J)I

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b$3;->b:Lcom/tencent/mtt/hippy/bridge/b;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mtt/hippy/bridge/b;->d(Lcom/tencent/mtt/hippy/bridge/b;)Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b$3;->b:Lcom/tencent/mtt/hippy/bridge/b;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mtt/hippy/bridge/b;->d(Lcom/tencent/mtt/hippy/bridge/b;)Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p2, p0, Lcom/tencent/mtt/hippy/bridge/b$3;->b:Lcom/tencent/mtt/hippy/bridge/b;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/tencent/mtt/hippy/bridge/b;->c:Lcom/tencent/mtt/hippy/bridge/HippyBridge;

    .line 103
    .line 104
    invoke-interface {p2}, Lcom/tencent/mtt/hippy/bridge/HippyBridge;->getV8RuntimeId()J

    .line 105
    .line 106
    .line 107
    move-result-wide p2

    .line 108
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;->onRuntimeInit(J)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b$3;->b:Lcom/tencent/mtt/hippy/bridge/b;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/mtt/hippy/bridge/b;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 114
    .line 115
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getStartTimeMonitor()Lcom/tencent/mtt/hippy/utils/TimeMonitor;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo p2, "loadCommonJS"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/utils/TimeMonitor;->startEvent(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b$3;->b:Lcom/tencent/mtt/hippy/bridge/b;

    .line 126
    .line 127
    const/4 p2, 0x1

    .line 128
    iput-boolean p2, p1, Lcom/tencent/mtt/hippy/bridge/b;->d:Z

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/b$3;->b:Lcom/tencent/mtt/hippy/bridge/b;

    .line 131
    .line 132
    iget-object p2, p1, Lcom/tencent/mtt/hippy/bridge/b;->b:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 133
    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    iget-object p3, p1, Lcom/tencent/mtt/hippy/bridge/b;->c:Lcom/tencent/mtt/hippy/bridge/HippyBridge;

    .line 137
    .line 138
    new-instance p4, Lcom/tencent/mtt/hippy/bridge/b$3$1;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/tencent/mtt/hippy/bridge/b;->e:Landroid/os/Handler;

    .line 141
    .line 142
    invoke-direct {p4, p0, p1}, Lcom/tencent/mtt/hippy/bridge/b$3$1;-><init>(Lcom/tencent/mtt/hippy/bridge/b$3;Landroid/os/Handler;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p2, p3, p4}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;->load(Lcom/tencent/mtt/hippy/bridge/HippyBridge;Lcom/tencent/mtt/hippy/bridge/NativeCallback;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    iget-object p2, p0, Lcom/tencent/mtt/hippy/bridge/b$3;->a:Lcom/tencent/mtt/hippy/common/Callback;

    .line 150
    .line 151
    iget-boolean p1, p1, Lcom/tencent/mtt/hippy/bridge/b;->d:Z

    .line 152
    .line 153
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const/4 p3, 0x0

    .line 158
    invoke-interface {p2, p1, p3}, Lcom/tencent/mtt/hippy/common/Callback;->callback(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    return-void
.end method
