.class public final synthetic Lcom/tencent/mobileqq/qwallet/ad/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;

.field public final synthetic f:Lcom/tencent/gdtad/aditem/GdtAd;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/e;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/ad/e;->e:Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/ad/e;->f:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ad/e;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ad/e;->e:Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/ad/e;->f:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;->U0(Landroid/app/Activity;Lcom/tencent/mobileqq/qwallet/ad/BaseGdtAdView;Lcom/tencent/gdtad/aditem/GdtAd;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
