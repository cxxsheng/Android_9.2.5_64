.class Lcom/tencent/mobileqq/nearbypro/map/poi/e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/poi/e;->V8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearbypro/map/poi/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/poi/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/e$c;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/e;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/e$c;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/e$c;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/e;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/e$c;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/e;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/e$c;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/e;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/e;->P8(Lcom/tencent/mobileqq/nearbypro/map/poi/e;)Lcom/tencent/mobileqq/nearbypro/map/poi/d;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/d;->x1()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/e;->R8(Lcom/tencent/mobileqq/nearbypro/map/poi/e;Lcooperation/qzone/LbsDataV2$PoiInfo;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, -0x1

    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/e$c;->d:Lcom/tencent/mobileqq/nearbypro/map/poi/e;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
