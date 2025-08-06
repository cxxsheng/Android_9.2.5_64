.class public Lcom/google/android/filament/Viewport;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bottom:I

.field public height:I
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
    .end annotation
.end field

.field public left:I

.field public width:I
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIII)V
    .locals 0
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/filament/Viewport;->left:I

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/filament/Viewport;->bottom:I

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/filament/Viewport;->width:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/filament/Viewport;->height:I

    .line 11
    .line 12
    return-void
.end method
