.class Lcom/tencent/open/downloadnew/h$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/downloadnew/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/downloadnew/h;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/h$b;->a:Lcom/tencent/open/downloadnew/h;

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
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/downloadnew/h$b;->a:Lcom/tencent/open/downloadnew/h;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/open/downloadnew/h;->a(Lcom/tencent/open/downloadnew/h;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 p2, 0x64

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "YybWakeManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "BROADCAST_YYB_ALIVE_CALLBACK received, stop wake yyb"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
