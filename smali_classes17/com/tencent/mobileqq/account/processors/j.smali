.class public final synthetic Lcom/tencent/mobileqq/account/processors/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/account/processors/j;->d:Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/account/processors/j;->d:Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$bannerConfig$2;->a(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
