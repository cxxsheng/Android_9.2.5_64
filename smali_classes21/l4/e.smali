.class public Ll4/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll4/e$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:I

.field private e:F

.field private f:I

.field private g:Ll4/e$a;

.field private h:[I

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ll4/e;->d:I

    .line 6
    .line 7
    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput v1, p0, Ll4/e;->e:F

    .line 10
    .line 11
    iput v0, p0, Ll4/e;->f:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Ll4/e;->i:Z

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Ll4/e;->j:Z

    .line 18
    .line 19
    iput-object p1, p0, Ll4/e;->b:Landroid/view/View;

    .line 20
    .line 21
    iput-object p2, p0, Ll4/e;->c:Landroid/view/View;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    new-array p1, p1, [I

    .line 25
    .line 26
    iput-object p1, p0, Ll4/e;->h:[I

    .line 27
    .line 28
    invoke-virtual {p0}, Ll4/e;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Ll4/e;->a:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ll4/e;->g:Ll4/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Ll4/e;->d:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Ll4/e;->f:I

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, v1, v2}, Ll4/e$a;->b(III)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll4/e;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ll4/e;->c:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public c(I)F
    .locals 3

    .line 1
    iget-object v0, p0, Ll4/e;->g:Ll4/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Ll4/e;->j:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Ll4/e;->d:I

    .line 10
    .line 11
    iget v2, p0, Ll4/e;->f:I

    .line 12
    .line 13
    invoke-interface {v0, p1, v1, v2}, Ll4/e$a;->a(III)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public d(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll4/e;->g:Ll4/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ll4/e;->c:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Ll4/e;->f:I

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    iget-boolean v3, p0, Ll4/e;->j:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget v3, p0, Ll4/e;->e:F

    .line 18
    .line 19
    invoke-interface {v0, v1, p1, v2, v3}, Ll4/e$a;->c(Landroid/view/View;FIF)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public e(Ll4/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll4/e;->g:Ll4/e$a;

    .line 2
    .line 3
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Ll4/e;

    .line 20
    .line 21
    iget v2, p0, Ll4/e;->a:I

    .line 22
    .line 23
    iget p1, p1, Ll4/e;->a:I

    .line 24
    .line 25
    if-ne v2, p1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v0, v1

    .line 29
    :goto_0
    return v0

    .line 30
    :cond_3
    :goto_1
    return v1
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll4/e;->b:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget v2, p0, Ll4/e;->d:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    iget v2, p0, Ll4/e;->f:I

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    iput-boolean v3, p0, Ll4/e;->i:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, p0, Ll4/e;->h:[I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ll4/e;->b:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Ll4/e;->h:[I

    .line 30
    .line 31
    aget v2, v2, v3

    .line 32
    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    iput v2, p0, Ll4/e;->d:I

    .line 38
    .line 39
    iput v0, p0, Ll4/e;->f:I

    .line 40
    .line 41
    iget-object v0, p0, Ll4/e;->b:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Ll4/e;->e:F

    .line 48
    .line 49
    iput-boolean v3, p0, Ll4/e;->i:Z

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iput-boolean v1, p0, Ll4/e;->i:Z

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iput-boolean v1, p0, Ll4/e;->i:Z

    .line 56
    .line 57
    return-void
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll4/e;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ll4/e;->b:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-object v1, p0, Ll4/e;->c:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
