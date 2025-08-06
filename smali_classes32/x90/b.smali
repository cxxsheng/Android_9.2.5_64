.class public Lx90/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Landroid/content/Context;

.field private b:I

.field private c:I

.field private d:I

.field private e:Landroid/content/res/ColorStateList;

.field private f:Landroid/content/res/ColorStateList;

.field private g:Landroid/content/res/ColorStateList;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx90/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lx90/b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lx90/b;->c:I

    .line 9
    .line 10
    iput p4, p0, Lx90/b;->d:I

    .line 11
    .line 12
    iput-boolean p8, p0, Lx90/b;->h:Z

    .line 13
    .line 14
    iput-object p5, p0, Lx90/b;->e:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    iput-object p6, p0, Lx90/b;->f:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    iput-object p7, p0, Lx90/b;->g:Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    return-void
.end method

.method private a(IIZ)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/drawable/ClipDrawable;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lx90/b;->c(IIZ)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x3

    .line 8
    const/4 p3, 0x1

    .line 9
    invoke-direct {v0, p1, p2, p3}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private b(II)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/drawable/ClipDrawable;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lx90/b;->d(II)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x3

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p1, p2, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private c(IIZ)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lx90/b;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, -0x1

    .line 9
    :goto_0
    invoke-direct {p0, p1, p2}, Lx90/b;->d(II)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private d(II)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lx90/d;

    .line 2
    .line 3
    iget-object v1, p0, Lx90/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Lx90/d;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lx90/d;->mutate()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    if-eq p2, p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lx90/d;->setTint(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method private f(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lx90/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput p1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :try_start_0
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method


# virtual methods
.method public e()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lx90/b;->e:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()[Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    iget v1, p0, Lx90/b;->c:I

    .line 5
    .line 6
    const v2, 0x101042c

    .line 7
    .line 8
    .line 9
    iget-boolean v3, p0, Lx90/b;->h:Z

    .line 10
    .line 11
    invoke-direct {p0, v1, v2, v3}, Lx90/b;->c(IIZ)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    iget v1, p0, Lx90/b;->d:I

    .line 19
    .line 20
    invoke-direct {p0, v1, v2}, Lx90/b;->b(II)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    iget v1, p0, Lx90/b;->d:I

    .line 28
    .line 29
    const v2, 0x101042a

    .line 30
    .line 31
    .line 32
    iget-boolean v3, p0, Lx90/b;->h:Z

    .line 33
    .line 34
    invoke-direct {p0, v1, v2, v3}, Lx90/b;->a(IIZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x2

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    return-object v0
.end method

.method public h()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lx90/b;->f:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lx90/b;->g:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lx90/b;->b:I

    .line 2
    .line 3
    return v0
.end method
