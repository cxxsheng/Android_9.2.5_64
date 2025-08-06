.class Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$1;->this$0:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$1;->this$0:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->U0:Lw4/l;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment$1;->this$0:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->U0:Lw4/l;

    .line 10
    .line 11
    invoke-interface {v0}, Lw4/l;->h()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
