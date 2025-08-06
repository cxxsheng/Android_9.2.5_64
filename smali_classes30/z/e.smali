.class public Lz/e;
.super Lx/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx/b<",
        "Lz/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lz/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getResourceClass()Ljava/lang/Class;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lz/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lz/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx/b;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, Lz/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz/c;->k()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public initialize()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx/b;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, Lz/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz/c;->f()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx/b;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, Lz/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz/c;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lx/b;->d:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    check-cast v0, Lz/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lz/c;->recycle()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
