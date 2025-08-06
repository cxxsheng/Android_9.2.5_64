.class Lcooperation/qqfav/widget/LocationDetailActivity$b;
.super Lcooperation/qqfav/widget/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqfav/widget/LocationDetailActivity;->initTitleBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic E:Lcooperation/qqfav/widget/LocationDetailActivity;


# direct methods
.method constructor <init>(Lcooperation/qqfav/widget/LocationDetailActivity;Landroid/app/Activity;Lcooperation/qqfav/widget/a$b;IILmqq/app/AppRuntime;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/widget/LocationDetailActivity$b;->E:Lcooperation/qqfav/widget/LocationDetailActivity;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-object v2, p3

    .line 6
    move v3, p4

    .line 7
    move v4, p5

    .line 8
    move-object v5, p6

    .line 9
    invoke-direct/range {v0 .. v5}, Lcooperation/qqfav/widget/a;-><init>(Landroid/app/Activity;Lcooperation/qqfav/widget/a$b;IILmqq/app/AppRuntime;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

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
    const/4 v0, 0x4

    .line 9
    const-string/jumbo v1, "mFavActionSheet onClick"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "PoiMapActivity"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity$b;->E:Lcooperation/qqfav/widget/LocationDetailActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcooperation/qqfav/widget/LocationDetailActivity;->P3(Lcooperation/qqfav/widget/LocationDetailActivity;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {v0}, Lcooperation/qqfav/QfavUtil;->N(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity$b;->E:Lcooperation/qqfav/widget/LocationDetailActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcooperation/qqfav/widget/LocationDetailActivity;->Q3(Lcooperation/qqfav/widget/LocationDetailActivity;)Lcom/tencent/widget/FadeIconImageView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcooperation/qqfav/widget/LocationDetailActivity$b;->E:Lcooperation/qqfav/widget/LocationDetailActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcooperation/qqfav/widget/LocationDetailActivity;->Q3(Lcooperation/qqfav/widget/LocationDetailActivity;)Lcom/tencent/widget/FadeIconImageView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/widget/FadeIconImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-super {p0, p1}, Lcooperation/qqfav/widget/a;->onClick(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
