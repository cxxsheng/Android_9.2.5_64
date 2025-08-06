.class public Lcom/tencent/qqlibra/rlottie/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlibra/rlottie/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/content/Context;Ljava/io/File;IIZZ)Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->K(Ljava/io/File;)Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/tencent/qqlibra/rlottie/b;->e(II)Lcom/tencent/qqlibra/rlottie/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tencent/qqlibra/rlottie/g;

    .line 10
    .line 11
    invoke-virtual {p0, p4}, Lcom/tencent/qqlibra/rlottie/b;->b(Z)Lcom/tencent/qqlibra/rlottie/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/qqlibra/rlottie/g;

    .line 16
    .line 17
    invoke-virtual {p0, p5}, Lcom/tencent/qqlibra/rlottie/b;->d(Z)Lcom/tencent/qqlibra/rlottie/b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/tencent/qqlibra/rlottie/g;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/g;->f()Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;IIZZ)Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;
    .locals 6

    .line 1
    new-instance v1, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqlibra/rlottie/e$a;->a(Landroid/content/Context;Ljava/io/File;IIZZ)Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
