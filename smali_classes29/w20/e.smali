.class public Lw20/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lw20/e;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    iget v0, p0, Lw20/e;->a:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    iput v2, p0, Lw20/e;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 v1, -0x80000000

    .line 13
    .line 14
    if-gt v0, v1, :cond_1

    .line 15
    .line 16
    iput v2, p0, Lw20/e;->a:I

    .line 17
    .line 18
    :cond_1
    :goto_0
    iget v0, p0, Lw20/e;->a:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput v0, p0, Lw20/e;->a:I

    .line 23
    .line 24
    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lw20/e;->a:I

    .line 3
    .line 4
    return-void
.end method
