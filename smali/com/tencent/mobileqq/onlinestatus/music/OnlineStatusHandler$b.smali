.class Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$b;->a:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$b;->a:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 2
    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->h3(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
