.class public final Lwa1/a;
.super Lcom/tencent/image/ApngDrawable;
.source "P"

# interfaces
.implements Lma1/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa1/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0018B%\u0008\u0016\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B\u001d\u0008\u0016\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0014B\u001d\u0008\u0016\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0017J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lwa1/a;",
        "Lcom/tencent/image/ApngDrawable;",
        "Lma1/c;",
        "",
        "start",
        "stop",
        "",
        "isRunning",
        "",
        "loopCount",
        "setLoopCount",
        "Ljava/io/File;",
        "file",
        "Landroid/content/res/Resources;",
        "res",
        "cacheStaticFrame",
        "<init>",
        "(Ljava/io/File;Landroid/content/res/Resources;Z)V",
        "Lcom/tencent/image/ApngImage;",
        "apngImage",
        "(Lcom/tencent/image/ApngImage;Landroid/content/res/Resources;)V",
        "Lwa1/a$a;",
        "apngState",
        "(Lwa1/a$a;Landroid/content/res/Resources;)V",
        "a",
        "libra-extension-apng-lib_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/image/ApngImage;Landroid/content/res/Resources;)V
    .locals 1
    .param p1    # Lcom/tencent/image/ApngImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "apngImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lwa1/a$a;

    invoke-direct {v0, p1}, Lwa1/a$a;-><init>(Lcom/tencent/image/ApngImage;)V

    invoke-direct {p0, v0, p2}, Lwa1/a;-><init>(Lwa1/a$a;Landroid/content/res/Resources;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Landroid/content/res/Resources;Z)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/image/ApngImage;

    invoke-direct {v0, p1, p3}, Lcom/tencent/image/ApngImage;-><init>(Ljava/io/File;Z)V

    invoke-direct {p0, v0, p2}, Lwa1/a;-><init>(Lcom/tencent/image/ApngImage;Landroid/content/res/Resources;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Landroid/content/res/Resources;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lwa1/a;-><init>(Ljava/io/File;Landroid/content/res/Resources;Z)V

    return-void
.end method

.method public constructor <init>(Lwa1/a$a;Landroid/content/res/Resources;)V
    .locals 0
    .param p1    # Lwa1/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/image/ApngDrawable;-><init>(Lcom/tencent/image/ApngDrawable$ApngState;Landroid/content/res/Resources;)V

    return-void
.end method


# virtual methods
.method public synthetic clearAnimationCallbacks()V
    .locals 0

    .line 1
    invoke-static {p0}, Lma1/b;->b(Lma1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic d(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lma1/b;->h(Lma1/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {p0}, Lma1/b;->c(Lma1/c;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getFrameCount()I
    .locals 1

    .line 1
    invoke-static {p0}, Lma1/b;->e(Lma1/c;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public synthetic h(Lma1/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lma1/b;->a(Lma1/c;Lma1/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic i(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lma1/b;->i(Lma1/c;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isRunning()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "image"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/image/ApngImage;->getPause()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method public synthetic m()I
    .locals 1

    .line 1
    invoke-static {p0}, Lma1/b;->d(Lma1/c;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public synthetic recycle()V
    .locals 0

    .line 1
    invoke-static {p0}, Lma1/b;->f(Lma1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic registerAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lma1/b;->g(Lma1/c;Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLoopCount(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/image/ApngDrawable;->setLoopCount(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public start()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/image/ApngDrawable;->resume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/image/ApngDrawable;->pauseIfNoReferences()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic unregisterAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lma1/b;->j(Lma1/c;Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
