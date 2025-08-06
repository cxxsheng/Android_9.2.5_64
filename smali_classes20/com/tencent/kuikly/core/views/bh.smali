.class public Lcom/tencent/kuikly/core/views/bh;
.super Lcom/tencent/kuikly/core/views/ar;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u00088\u00109J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bJ\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000bH\u0016J\u0010\u0010\u0011\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002R\"\u0010\u0018\u001a\u00020\u000b8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u001f\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR$\u0010&\u001a\u0004\u0018\u00010\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R$\u0010)\u001a\u0004\u0018\u00010\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010!\u001a\u0004\u0008\'\u0010#\"\u0004\u0008(\u0010%R*\u00101\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010*8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\"\u00107\u001a\u00020\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010\u0012\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106\u00a8\u0006:"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/bh;",
        "Lcom/tencent/kuikly/core/views/ar;",
        "",
        "width",
        "",
        "g4",
        "height",
        "f4",
        "",
        "isHorizontal",
        "e4",
        "",
        "defaultIndex",
        "X3",
        "maxIndex",
        "N3",
        "ratio",
        "h4",
        "F",
        "I",
        "Y3",
        "()I",
        "setDefaultPageIndex$core_release",
        "(I)V",
        "defaultPageIndex",
        "G",
        "Z",
        "a4",
        "()Z",
        "i4",
        "(Z)V",
        "keepItemAlive",
        "H",
        "Ljava/lang/Float;",
        "d4",
        "()Ljava/lang/Float;",
        "setPageItemWidth$core_release",
        "(Ljava/lang/Float;)V",
        "pageItemWidth",
        "b4",
        "setPageItemHeight$core_release",
        "pageItemHeight",
        "Lkotlin/Function0;",
        "J",
        "Lkotlin/jvm/functions/Function0;",
        "c4",
        "()Lkotlin/jvm/functions/Function0;",
        "j4",
        "(Lkotlin/jvm/functions/Function0;)V",
        "pageItemSizeChangeCallback",
        "K",
        "Z3",
        "()F",
        "setIndexRatio$core_release",
        "(F)V",
        "indexRatio",
        "<init>",
        "()V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private F:I

.field private G:Z

.field private H:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ar;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3d4ccccd    # 0.05f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/kuikly/core/views/bh;->K:F

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/views/ar;->W3(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public N3(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/views/bh;->F:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-super {p0, p1}, Lcom/tencent/kuikly/core/views/ar;->N3(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final X3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/views/bh;->F:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/ar;->P3()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/bh;->N3(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Y3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/views/bh;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public final Z3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/views/bh;->K:F

    .line 2
    .line 3
    return v0
.end method

.method public final a4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/views/bh;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b4()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/bh;->I:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/bh;->J:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d4()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/bh;->H:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e4(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public final f4(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/kuikly/core/utils/c;->a(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/bh;->I:Ljava/lang/Float;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/kuikly/core/views/bh;->I:Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/bh;->J:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final g4(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/kuikly/core/utils/c;->a(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/bh;->H:Ljava/lang/Float;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/kuikly/core/views/bh;->H:Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/bh;->J:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final h4(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/views/bh;->K:F

    .line 2
    .line 3
    return-void
.end method

.method public final i4(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/views/bh;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public final j4(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/bh;->J:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method
