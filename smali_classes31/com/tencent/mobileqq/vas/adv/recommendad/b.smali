.class public final synthetic Lcom/tencent/mobileqq/vas/adv/recommendad/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/gdtad/aditem/GdtAd;

.field public final synthetic b:Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gdtad/aditem/GdtAd;Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/b;->a:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/b;->b:Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onExposure(Ljava/lang/ref/WeakReference;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/b;->a:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/b;->b:Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;->o(Lcom/tencent/gdtad/aditem/GdtAd;Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;Ljava/lang/ref/WeakReference;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
