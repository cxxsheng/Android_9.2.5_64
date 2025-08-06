.class public final Ljm2/e$b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljm2/e$b;->setUi(Lja0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "jm2/e$b$d",
        "Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;",
        "Landroid/graphics/drawable/Drawable;",
        "fetchEnableBgDrawable",
        "fetchDisableDrawable",
        "fetchProgressFgDrawable",
        "fetchProgressBgDrawable",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lja0/b;


# direct methods
.method constructor <init>(Lja0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm2/e$b$d;->a:Lja0/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public fetchDisableDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljm2/e$b$d;->a:Lja0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lja0/b;->c()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public fetchEnableBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljm2/e$b$d;->a:Lja0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lja0/b;->f()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public fetchProgressBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljm2/e$b$d;->a:Lja0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lja0/b;->j()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public fetchProgressFgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljm2/e$b$d;->a:Lja0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lja0/b;->k()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
