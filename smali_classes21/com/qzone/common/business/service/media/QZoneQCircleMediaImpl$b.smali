.class Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/media/QZoneMediaBusiness;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic c:Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;


# direct methods
.method constructor <init>(Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;Landroid/app/Activity;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$b;->c:Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$b;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$b;->b:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    const-string/jumbo p1, "upload2_QZoneQCircleMediaImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onCompleted  need finish "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$b;->a:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$b;->b:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
