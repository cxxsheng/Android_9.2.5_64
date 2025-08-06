.class public Lcom/tencent/ecommerce/richtext/ui/view/lottie/VLottieView$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/richtext/ui/view/lottie/VLottieView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static a:Lhd0/b;


# direct methods
.method public static a(Landroid/content/Context;)Lhd0/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/view/lottie/VLottieView$a;->a:Lhd0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lhd0/b;->a(Landroid/content/Context;)Lhd0/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static b(Lhd0/b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ecommerce/richtext/ui/view/lottie/VLottieView$a;->a:Lhd0/b;

    .line 2
    .line 3
    return-void
.end method
