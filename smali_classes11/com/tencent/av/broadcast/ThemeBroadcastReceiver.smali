.class public final Lcom/tencent/av/broadcast/ThemeBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/broadcast/ThemeBroadcastReceiver$a;,
        Lcom/tencent/av/broadcast/ThemeBroadcastReceiver$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00112\u00020\u0001:\u0002\t\u0011B\u0011\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R$\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/av/broadcast/ThemeBroadcastReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "",
        "onReceive",
        "Lcom/tencent/av/broadcast/ThemeBroadcastReceiver$b;",
        "a",
        "Lcom/tencent/av/broadcast/ThemeBroadcastReceiver$b;",
        "getCallback",
        "()Lcom/tencent/av/broadcast/ThemeBroadcastReceiver$b;",
        "setCallback",
        "(Lcom/tencent/av/broadcast/ThemeBroadcastReceiver$b;)V",
        "callback",
        "<init>",
        "b",
        "qqrtc_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/av/broadcast/ThemeBroadcastReceiver$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/av/broadcast/ThemeBroadcastReceiver$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/av/broadcast/ThemeBroadcastReceiver$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/av/broadcast/ThemeBroadcastReceiver$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/av/broadcast/ThemeBroadcastReceiver;->b:Lcom/tencent/av/broadcast/ThemeBroadcastReceiver$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/broadcast/ThemeBroadcastReceiver$b;)V
    .locals 0
    .param p1    # Lcom/tencent/av/broadcast/ThemeBroadcastReceiver$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/broadcast/ThemeBroadcastReceiver;->a:Lcom/tencent/av/broadcast/ThemeBroadcastReceiver$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "ThemeBroadcastReceiver on theme changed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "ThemeBroadcastReceiver"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/broadcast/ThemeBroadcastReceiver;->a:Lcom/tencent/av/broadcast/ThemeBroadcastReceiver$b;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/av/broadcast/ThemeBroadcastReceiver$b;->onPostThemeChanged()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
