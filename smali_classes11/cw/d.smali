.class public Lcw/d;
.super Lcw/b;
.source "P"


# instance fields
.field protected f:Ljava/lang/String;

.field protected g:I

.field protected h:Landroid/graphics/drawable/Drawable;

.field protected i:I


# direct methods
.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcw/b;-><init>(IIIILjava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcw/d;->f:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcw/d;->g:I

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcw/d;->i:I

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;II)V
    .locals 0

    .line 9
    invoke-direct/range {p0 .. p5}, Lcw/b;-><init>(IIIILjava/lang/String;)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcw/d;->f:Ljava/lang/String;

    .line 11
    iput p7, p0, Lcw/d;->i:I

    .line 12
    iput p6, p0, Lcw/d;->g:I

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct/range {p0 .. p5}, Lcw/b;-><init>(IIIILjava/lang/String;)V

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcw/d;->i:I

    .line 7
    iput-object p7, p0, Lcw/d;->f:Ljava/lang/String;

    .line 8
    iput p6, p0, Lcw/d;->g:I

    return-void
.end method


# virtual methods
.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public k()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcw/d;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcw/d;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcw/d;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcw/d;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public o(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcw/d;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcw/d;->g:I

    .line 2
    .line 3
    return-void
.end method
