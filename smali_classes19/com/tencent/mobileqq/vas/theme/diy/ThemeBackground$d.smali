.class Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getGLDrawableDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/android/gldrawable/api/IFactoryStub;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/android/gldrawable/api/VideoOptions;


# direct methods
.method constructor <init>(Lcom/tencent/android/gldrawable/api/VideoOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$d;->d:Lcom/tencent/android/gldrawable/api/VideoOptions;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/android/gldrawable/api/IFactoryStub;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Lcom/tencent/android/gldrawable/api/IFactoryStub;->useCache(Z)Lcom/tencent/android/gldrawable/api/IFactoryStub;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$d;->d:Lcom/tencent/android/gldrawable/api/VideoOptions;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/VideoOptions;->toBundle()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/android/gldrawable/api/IFactoryStub;->fromBundle(Landroid/os/Bundle;)Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/android/gldrawable/api/IFactoryStub;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$d;->a(Lcom/tencent/android/gldrawable/api/IFactoryStub;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
