.class public Lqv/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqv/a;->a:I

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lqv/a;->b:I

    .line 8
    .line 9
    iput p1, p0, Lqv/a;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lnv/a;IIII)V
    .locals 6

    .line 1
    int-to-float v1, p2

    .line 2
    int-to-float v2, p3

    .line 3
    int-to-float v3, p4

    .line 4
    int-to-float v4, p5

    .line 5
    iget v5, p0, Lqv/a;->a:I

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    invoke-interface/range {v0 .. v5}, Lnv/a;->k(FFFFI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
