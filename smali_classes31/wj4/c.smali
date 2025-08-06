.class public Lwj4/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lwj4/b;

.field private b:F

.field private c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwj4/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lwj4/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwj4/c;->a:Lwj4/b;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lwj4/c;->b:F

    .line 14
    .line 15
    const/high16 v0, 0x3e800000    # 0.25f

    .line 16
    .line 17
    iput v0, p0, Lwj4/c;->c:F

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Lwj4/b;Lwj4/a;)V
    .locals 6

    .line 1
    iget v0, p0, Lwj4/c;->b:F

    .line 2
    .line 3
    iget v1, p1, Lwj4/b;->c:F

    .line 4
    .line 5
    add-float v2, v0, v1

    .line 6
    .line 7
    div-float/2addr v0, v2

    .line 8
    iput v0, p2, Lwj4/a;->c:F

    .line 9
    .line 10
    iget-object v0, p0, Lwj4/c;->a:Lwj4/b;

    .line 11
    .line 12
    iget v2, v0, Lwj4/b;->c:F

    .line 13
    .line 14
    sub-float v3, v2, v1

    .line 15
    .line 16
    iget v4, v0, Lwj4/b;->a:F

    .line 17
    .line 18
    iget v5, p1, Lwj4/b;->a:F

    .line 19
    .line 20
    sub-float v5, v4, v5

    .line 21
    .line 22
    mul-float/2addr v3, v5

    .line 23
    div-float/2addr v3, v2

    .line 24
    sub-float/2addr v4, v3

    .line 25
    iput v4, p2, Lwj4/a;->a:F

    .line 26
    .line 27
    sub-float v1, v2, v1

    .line 28
    .line 29
    iget v0, v0, Lwj4/b;->b:F

    .line 30
    .line 31
    iget p1, p1, Lwj4/b;->b:F

    .line 32
    .line 33
    sub-float p1, v0, p1

    .line 34
    .line 35
    mul-float/2addr v1, p1

    .line 36
    div-float/2addr v1, v2

    .line 37
    sub-float/2addr v0, v1

    .line 38
    iput v0, p2, Lwj4/a;->b:F

    .line 39
    .line 40
    return-void
.end method

.method public b(Lwj4/b;F)V
    .locals 1

    .line 1
    iput-object p1, p0, Lwj4/c;->a:Lwj4/b;

    .line 2
    .line 3
    iget p1, p1, Lwj4/b;->c:F

    .line 4
    .line 5
    mul-float/2addr p1, p2

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sub-float/2addr v0, p2

    .line 9
    div-float/2addr p1, v0

    .line 10
    iput p1, p0, Lwj4/c;->b:F

    .line 11
    .line 12
    return-void
.end method
