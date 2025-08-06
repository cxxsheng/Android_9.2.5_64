.class public Lcom/tencent/rlottie/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rlottie/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/content/Context;Ljava/io/File;IIZZ)Lcom/tencent/rlottie/AXrLottieDrawable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/rlottie/AXrLottieDrawable;->U(Landroid/content/Context;Ljava/io/File;)Lcom/tencent/rlottie/AXrLottieDrawable$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/tencent/rlottie/d;->i(II)Lcom/tencent/rlottie/d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p4}, Lcom/tencent/rlottie/d;->f(Z)Lcom/tencent/rlottie/d;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p5}, Lcom/tencent/rlottie/d;->h(Z)Lcom/tencent/rlottie/d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/rlottie/d;->b()Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;IIZZ)Lcom/tencent/rlottie/AXrLottieDrawable;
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
    invoke-static/range {v0 .. v5}, Lcom/tencent/rlottie/a$a;->a(Landroid/content/Context;Ljava/io/File;IIZZ)Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
