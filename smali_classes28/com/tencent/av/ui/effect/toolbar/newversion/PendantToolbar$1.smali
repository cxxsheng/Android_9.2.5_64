.class Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->onItemSelectedChanged(JLcom/tencent/av/business/manager/pendant/PendantItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$1;->this$0:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$1;->this$0:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->access$000(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "onItemSelectedChanged, filament tips show"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "PendantToolbar"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$1;->this$0:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->access$100(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lcom/tencent/av/app/VideoAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0xbce

    .line 26
    .line 27
    invoke-static {v0, v1}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
