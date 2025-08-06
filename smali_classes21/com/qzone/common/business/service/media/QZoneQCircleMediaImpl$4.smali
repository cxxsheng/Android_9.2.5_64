.class Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->o(Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic this$0:Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;


# direct methods
.method constructor <init>(Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$4;->this$0:Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$4;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$4;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl$4;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
