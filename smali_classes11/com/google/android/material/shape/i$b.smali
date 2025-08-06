.class Lcom/google/android/material/shape/i$b;
.super Lcom/google/android/material/shape/i$g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/shape/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final b:Lcom/google/android/material/shape/i$d;


# direct methods
.method public constructor <init>(Lcom/google/android/material/shape/i$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/shape/i$g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/shape/i$b;->b:Lcom/google/android/material/shape/i$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Matrix;Lg1/a;ILandroid/graphics/Canvas;)V
    .locals 8
    .param p2    # Lg1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/material/shape/i$b;->b:Lcom/google/android/material/shape/i$d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/material/shape/i$d;->h(Lcom/google/android/material/shape/i$d;)F

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    iget-object v0, p0, Lcom/google/android/material/shape/i$b;->b:Lcom/google/android/material/shape/i$d;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/material/shape/i$d;->i(Lcom/google/android/material/shape/i$d;)F

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    new-instance v4, Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/material/shape/i$b;->b:Lcom/google/android/material/shape/i$d;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/material/shape/i$d;->b(Lcom/google/android/material/shape/i$d;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/google/android/material/shape/i$b;->b:Lcom/google/android/material/shape/i$d;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/google/android/material/shape/i$d;->c(Lcom/google/android/material/shape/i$d;)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/google/android/material/shape/i$b;->b:Lcom/google/android/material/shape/i$d;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/google/android/material/shape/i$d;->d(Lcom/google/android/material/shape/i$d;)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lcom/google/android/material/shape/i$b;->b:Lcom/google/android/material/shape/i$d;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/google/android/material/shape/i$d;->e(Lcom/google/android/material/shape/i$d;)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    move-object v1, p2

    .line 43
    move-object v2, p4

    .line 44
    move-object v3, p1

    .line 45
    move v5, p3

    .line 46
    invoke-virtual/range {v1 .. v7}, Lg1/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Landroid/graphics/RectF;IFF)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
