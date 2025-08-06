.class Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->n(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcooperation/qzone/media/QZoneMediaBusiness;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic this$0:Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;


# direct methods
.method constructor <init>(Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;[Lcom/tencent/mobileqq/widget/QQProgressDialog;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$2;->this$0:Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$2;->d:[Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$2;->e:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$2;->d:[Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$2;->e:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const v4, 0x7f071510

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$2;->d:[Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 25
    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    const v1, 0x7f126cb1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$2;->d:[Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 35
    .line 36
    aget-object v0, v0, v2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
