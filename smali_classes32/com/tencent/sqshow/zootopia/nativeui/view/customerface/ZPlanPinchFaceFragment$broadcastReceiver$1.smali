.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$broadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$broadcastReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$broadcastReceiver$1;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$broadcastReceiver$1;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;->Qg(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "broadcastReceiver.onReceive, action: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$broadcastReceiver$1;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v1, -0x6138bc05

    .line 52
    .line 53
    .line 54
    if-eq v0, v1, :cond_3

    .line 55
    .line 56
    const v1, -0x26e8d01a

    .line 57
    .line 58
    .line 59
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string/jumbo v0, "mqq.intent.action.QQ_BACKGROUND"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;->Og(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;)Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    sget-object p2, Ltd0/a$a;->a:Ltd0/a$a;

    .line 79
    .line 80
    invoke-interface {p1, p2}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lnd0/b;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string/jumbo v0, "mqq.intent.action.QQ_FOREGROUND"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;->Og(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;)Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    sget-object p2, Ltd0/a$b;->a:Ltd0/a$b;

    .line 100
    .line 101
    invoke-interface {p1, p2}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lnd0/b;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_1
    return-void
.end method
