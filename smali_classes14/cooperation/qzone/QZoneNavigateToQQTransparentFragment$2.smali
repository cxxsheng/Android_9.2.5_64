.class Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/QZoneNavigateToQQTransparentFragment;->showCampusVerifyDialog(Lcom/tencent/mobileqq/app/BaseActivity;ZILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Lcom/tencent/mobileqq/app/BaseActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$2;->val$activity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment$2;->val$activity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
