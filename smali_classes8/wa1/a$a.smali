.class public final Lwa1/a$a;
.super Lcom/tencent/image/ApngDrawable$ApngState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lwa1/a$a;",
        "Lcom/tencent/image/ApngDrawable$ApngState;",
        "Landroid/graphics/drawable/Drawable;",
        "newDrawable",
        "Landroid/content/res/Resources;",
        "res",
        "Lcom/tencent/image/ApngImage;",
        "apngImage",
        "<init>",
        "(Lcom/tencent/image/ApngImage;)V",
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
.method public constructor <init>(Lcom/tencent/image/ApngImage;)V
    .locals 1
    .param p1    # Lcom/tencent/image/ApngImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "apngImage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/image/ApngDrawable$ApngState;-><init>(Lcom/tencent/image/ApngImage;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lwa1/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwa1/a;-><init>(Lwa1/a$a;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lwa1/a;

    invoke-direct {v0, p0, p1}, Lwa1/a;-><init>(Lwa1/a$a;Landroid/content/res/Resources;)V

    return-object v0
.end method
