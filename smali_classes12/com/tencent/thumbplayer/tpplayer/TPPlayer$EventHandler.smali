.class Lcom/tencent/thumbplayer/tpplayer/TPPlayer$EventHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/tpplayer/TPPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EventHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$EventHandler;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method constructor <init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Landroid/os/Looper;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer$EventHandler;->this$0:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 4
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method
