.class Lcom/tencent/mobileqq/onlinestatus/view/al$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/view/al;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/view/al;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/al$d;->d:Lcom/tencent/mobileqq/onlinestatus/view/al;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/al$d;->d:Lcom/tencent/mobileqq/onlinestatus/view/al;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/view/al;->g0(Lcom/tencent/mobileqq/onlinestatus/view/al;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/al$d;->d:Lcom/tencent/mobileqq/onlinestatus/view/al;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/tencent/mobileqq/onlinestatus/view/al;->e0(Lcom/tencent/mobileqq/onlinestatus/view/al;)Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/olympic/helper/c;->e(JLandroid/app/Activity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/onlinestatus/olympic/helper/c$a;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "0X800BD91"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bv;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
