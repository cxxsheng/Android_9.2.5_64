.class Lcom/tencent/ad/tangram/lbs/AdLocationManager$IPCHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/ipc/AdIPCManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/lbs/AdLocationManager$IPCHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/lbs/AdLocationManager$IPCHandler;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/lbs/AdLocationManager$IPCHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/lbs/AdLocationManager$IPCHandler$1;->this$0:Lcom/tencent/ad/tangram/lbs/AdLocationManager$IPCHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;)V
    .locals 1
    .param p2    # Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getInstance()Lcom/tencent/ad/tangram/process/AdProcessManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/process/AdProcessManager;->isOnMainProcess()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-boolean p1, p2, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;->success:Z

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object p1, p2, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;->bundle:Landroid/os/Bundle;

    .line 27
    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const-string/jumbo v0, "LOCATION"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-object p1, p2, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;->bundle:Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_5

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_5
    instance-of p2, p1, Lcom/tencent/ad/tangram/lbs/AdLocation;

    .line 51
    .line 52
    if-nez p2, :cond_6

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    const-class p2, Lcom/tencent/ad/tangram/lbs/AdLocation;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/ad/tangram/lbs/AdLocation;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/lbs/AdLocation;->isValid()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_7

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_7
    invoke-static {}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->getInstance()Lcom/tencent/ad/tangram/lbs/AdLocationManager;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2, p1}, Lcom/tencent/ad/tangram/lbs/AdLocationManager;->access$200(Lcom/tencent/ad/tangram/lbs/AdLocationManager;Lcom/tencent/ad/tangram/lbs/AdLocation;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_8
    :goto_0
    const/4 p1, 0x0

    .line 79
    :goto_1
    const/4 p2, 0x1

    .line 80
    new-array p2, p2, [Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    aput-object p1, p2, v0

    .line 84
    .line 85
    const-string/jumbo p1, "IPCHandler.onCallback result:%s"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "AdLocationManager"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
