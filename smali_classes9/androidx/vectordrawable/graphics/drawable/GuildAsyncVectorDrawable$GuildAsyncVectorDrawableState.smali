.class final Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;
.super Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "GuildAsyncVectorDrawableState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\n\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001f\u0010\t\u001a\u0010\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\u00030\u00030\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;",
        "Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;",
        "resources",
        "Landroid/content/res/Resources;",
        "drawableRes",
        "",
        "(Landroid/content/res/Resources;I)V",
        "getDrawableRes",
        "()I",
        "resourcesRef",
        "Ljava/lang/ref/WeakReference;",
        "kotlin.jvm.PlatformType",
        "getResourcesRef",
        "()Ljava/lang/ref/WeakReference;",
        "newDrawable",
        "Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;",
        "onLoadDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "qqguild-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final drawableRes:I

.field private final resourcesRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/res/Resources;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;I)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resources"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;->drawableRes:I

    .line 11
    .line 12
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;->resourcesRef:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getDrawableRes()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;->drawableRes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getResourcesRef()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/res/Resources;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;->resourcesRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;->newDrawable()Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;

    move-result-object v0

    return-object v0
.end method

.method public newDrawable()Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;-><init>(Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public onLoadDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;->resourcesRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/res/Resources;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lgr1/b;->a:Lgr1/b;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "Guild.component."

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "GuildAsyncVectorDrawable"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x1

    .line 36
    const-string/jumbo v3, "resources is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    iget v2, p0, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable$GuildAsyncVectorDrawableState;->drawableRes:I

    .line 44
    .line 45
    invoke-static {v0, v2, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;->create(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableCompat;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
