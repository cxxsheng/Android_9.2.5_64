.class public final synthetic Lcom/tencent/mobileqq/vas/adv/maskad/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/e;->a:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onExposure(Ljava/lang/ref/WeakReference;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/e;->a:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;->c(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
