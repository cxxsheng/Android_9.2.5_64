.class Lcom/qzone/common/activities/base/QZoneEffectPanel$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneEffectPanel;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/common/activities/base/QZoneEffectPanel;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneEffectPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$3;->this$0:Lcom/qzone/common/activities/base/QZoneEffectPanel;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$3;->this$0:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->e(Lcom/qzone/common/activities/base/QZoneEffectPanel;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$3;->this$0:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Lcom/qzone/common/activities/base/QZoneEffectPanel;->e(Lcom/qzone/common/activities/base/QZoneEffectPanel;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneEffectPanel$3;->this$0:Lcom/qzone/common/activities/base/QZoneEffectPanel;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneEffectPanel;->i:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v1, Lcom/qzone/common/activities/base/QZoneEffectPanel$3$1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneEffectPanel$3$1;-><init>(Lcom/qzone/common/activities/base/QZoneEffectPanel$3;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
