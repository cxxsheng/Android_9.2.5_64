.class public final Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/wink/view/InteractiveFrameLayout$e",
        "Lcom/tencent/mobileqq/wink/view/p$a;",
        "",
        "rotationDegreesDelta",
        "",
        "a",
        "qq-wink-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$e;->a:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$e;->a:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->l(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "centerView"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-float/2addr v1, p1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$e;->a:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->x(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$e;->a:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->g(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
