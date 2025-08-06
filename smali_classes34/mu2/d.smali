.class public Lmu2/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmu2/a;


# instance fields
.field private final a:Lmu2/e;

.field private final b:F

.field private final c:I

.field private d:I

.field private e:F


# direct methods
.method public constructor <init>(Lmu2/e;FI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lmu2/d;->d:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lmu2/d;->e:F

    .line 9
    .line 10
    iput-object p1, p0, Lmu2/d;->a:Lmu2/e;

    .line 11
    .line 12
    iput p2, p0, Lmu2/d;->b:F

    .line 13
    .line 14
    iput p3, p0, Lmu2/d;->c:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/particlesystem/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmu2/d;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget v1, p0, Lmu2/d;->e:F

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpl-float v3, v1, v2

    .line 22
    .line 23
    if-lez v3, :cond_1

    .line 24
    .line 25
    sub-float/2addr v1, v2

    .line 26
    iput v1, p0, Lmu2/d;->e:F

    .line 27
    .line 28
    iget-object v1, p0, Lmu2/d;->a:Lmu2/e;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lmu2/e;->a(I)Lcom/tencent/mobileqq/richmedia/particlesystem/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method b()Z
    .locals 2

    .line 1
    iget v0, p0, Lmu2/d;->d:I

    .line 2
    .line 3
    iget v1, p0, Lmu2/d;->c:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public update(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lmu2/d;->d:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lmu2/d;->d:I

    .line 5
    .line 6
    iget v0, p0, Lmu2/d;->e:F

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    iget v1, p0, Lmu2/d;->b:F

    .line 10
    .line 11
    mul-float/2addr p1, v1

    .line 12
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 13
    .line 14
    div-float/2addr p1, v1

    .line 15
    add-float/2addr v0, p1

    .line 16
    iput v0, p0, Lmu2/d;->e:F

    .line 17
    .line 18
    invoke-virtual {p0}, Lmu2/d;->b()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method
