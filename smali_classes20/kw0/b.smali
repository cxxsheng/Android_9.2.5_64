.class public final Lkw0/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lcom/tencent/kuikly/core/base/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/high16 p1, 0x42f40000    # 122.0f

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p1, 0x43120000    # 146.0f

    .line 10
    .line 11
    :goto_0
    iput p1, p0, Lkw0/b;->a:F

    .line 12
    .line 13
    const/high16 v0, 0x42740000    # 61.0f

    .line 14
    .line 15
    iput v0, p0, Lkw0/b;->b:F

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/kuikly/core/base/w;

    .line 18
    .line 19
    invoke-direct {v1, p1, v0}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lkw0/b;->c:Lcom/tencent/kuikly/core/base/w;

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    iput p1, p0, Lkw0/b;->d:I

    .line 26
    .line 27
    const/high16 p1, 0x3f000000    # 0.5f

    .line 28
    .line 29
    iput p1, p0, Lkw0/b;->e:F

    .line 30
    .line 31
    const/high16 p1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    iput p1, p0, Lkw0/b;->f:F

    .line 34
    .line 35
    const/high16 p1, 0x3fa00000    # 1.25f

    .line 36
    .line 37
    iput p1, p0, Lkw0/b;->g:F

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Lkw0/b;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lkw0/b;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Lkw0/b;->f:F

    .line 2
    .line 3
    return v0
.end method
