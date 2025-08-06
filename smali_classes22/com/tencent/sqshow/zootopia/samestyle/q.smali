.class public final Lcom/tencent/sqshow/zootopia/samestyle/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0010\u0007\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008*\u0010+J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\"\u0010\r\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0011\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0008\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000cR\"\u0010\u0014\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0008\u001a\u0004\u0008\u0012\u0010\n\"\u0004\u0008\u0013\u0010\u000cR\"\u0010\u0018\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0008\u001a\u0004\u0008\u0016\u0010\n\"\u0004\u0008\u0017\u0010\u000cR\"\u0010\u001b\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0008\u001a\u0004\u0008\u0019\u0010\n\"\u0004\u0008\u001a\u0010\u000cR\"\u0010\"\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010$\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u001d\u001a\u0004\u0008\u0007\u0010\u001f\"\u0004\u0008#\u0010!R\"\u0010&\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0008\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008%\u0010\u000cR\"\u0010)\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010\u0008\u001a\u0004\u0008\u0015\u0010\n\"\u0004\u0008(\u0010\u000c\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/samestyle/q;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "h",
        "",
        "a",
        "I",
        "c",
        "()I",
        "setMLeftAndRightMarin",
        "(I)V",
        "mLeftAndRightMarin",
        "b",
        "getMMidGap",
        "setMMidGap",
        "mMidGap",
        "g",
        "setMSpanCount",
        "mSpanCount",
        "d",
        "f",
        "setMSingleWidth",
        "mSingleWidth",
        "e",
        "setMSinglePicHeight",
        "mSinglePicHeight",
        "",
        "F",
        "getMPicHWRate",
        "()F",
        "setMPicHWRate",
        "(F)V",
        "mPicHWRate",
        "setMItemRadius",
        "mItemRadius",
        "setMItemTopMargin",
        "mItemTopMargin",
        "i",
        "setMRightItemLeftMargin",
        "mRightItemLeftMargin",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:F

.field private g:F

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41800000    # 16.0f

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->a:I

    .line 11
    .line 12
    const/high16 v0, 0x41000000    # 8.0f

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->b:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    iput v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->c:I

    .line 22
    .line 23
    const v1, 0x3f970a3d    # 1.18f

    .line 24
    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->f:F

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->d(F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->g:F

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->h:I

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    const-string/jumbo v1, "ctx"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/samestyle/q;->h(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final h(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lw94/u;->a:Lw94/u$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lw94/u$a;->c(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->a:I

    .line 14
    .line 15
    mul-int/lit8 v1, v0, 0x2

    .line 16
    .line 17
    sub-int v1, p1, v1

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->b:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iget v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->c:I

    .line 23
    .line 24
    div-int/2addr v1, v2

    .line 25
    iput v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->d:I

    .line 26
    .line 27
    int-to-float v3, v1

    .line 28
    iget v4, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->f:F

    .line 29
    .line 30
    mul-float/2addr v3, v4

    .line 31
    float-to-int v3, v3

    .line 32
    iput v3, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->e:I

    .line 33
    .line 34
    div-int/2addr p1, v2

    .line 35
    sub-int/2addr p1, v1

    .line 36
    sub-int/2addr p1, v0

    .line 37
    iput p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/q;->i:I

    .line 38
    .line 39
    return-void
.end method
