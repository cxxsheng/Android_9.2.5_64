.class final Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt$newDrawable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->newDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00012\u000e\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00040\u0004H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Ljava/lang/Integer;)Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $drawableRes:I

.field final synthetic $resources:Landroid/content/res/Resources;


# direct methods
.method constructor <init>(Landroid/content/res/Resources;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt$newDrawable$1;->$resources:Landroid/content/res/Resources;

    .line 2
    .line 3
    iput p2, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt$newDrawable$1;->$drawableRes:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Integer;)Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;
    .locals 4

    .line 2
    new-instance p1, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt$newDrawable$1;->$resources:Landroid/content/res/Resources;

    invoke-static {}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->access$getDrawableIntrinsicSize$p()I

    move-result v1

    invoke-static {}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->access$getDrawableIntrinsicSize$p()I

    move-result v2

    iget v3, p0, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt$newDrawable$1;->$drawableRes:I

    invoke-direct {p1, v0, v1, v2, v3}, Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;-><init>(Landroid/content/res/Resources;III)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt$newDrawable$1;->invoke(Ljava/lang/Integer;)Landroidx/vectordrawable/graphics/drawable/GuildAsyncVectorDrawable;

    move-result-object p1

    return-object p1
.end method
