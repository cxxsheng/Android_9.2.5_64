.class public Lcom/etrump/mixlayout/AnimatedImageDrawable;
.super Landroid/graphics/drawable/AnimationDrawable;
.source "P"


# instance fields
.field private d:I


# virtual methods
.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/AnimatedImageDrawable;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/AnimatedImageDrawable;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    rem-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/etrump/mixlayout/AnimatedImageDrawable;->d:I

    .line 11
    .line 12
    return-void
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/AnimatedImageDrawable;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
