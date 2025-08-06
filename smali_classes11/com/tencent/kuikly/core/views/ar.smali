.class public Lcom/tencent/kuikly/core/views/ar;
.super Lcom/tencent/kuikly/core/views/ScrollerAttr;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/views/ar$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008$\u0008\u0016\u0018\u0000 +2\u00020\u0001:\u0001,B\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tR\"\u0010\u0012\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0019\u001a\u00020\u00068\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u001d\u001a\u00020\u00068\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0014\u001a\u0004\u0008\u001b\u0010\u0016\"\u0004\u0008\u001c\u0010\u0018R\"\u0010!\u001a\u00020\u00068\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0014\u001a\u0004\u0008\u001f\u0010\u0016\"\u0004\u0008 \u0010\u0018R$\u0010(\u001a\u0004\u0018\u00010\t8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/ar;",
        "Lcom/tencent/kuikly/core/views/ScrollerAttr;",
        "",
        "maxIndex",
        "",
        "N3",
        "",
        "distance",
        "U3",
        "",
        "canScrollToTop",
        "T3",
        "z",
        "I",
        "P3",
        "()I",
        "W3",
        "(I)V",
        "firstContentLoadMaxIndex",
        "A",
        "F",
        "S3",
        "()F",
        "setPreloadViewDistance$core_release",
        "(F)V",
        "preloadViewDistance",
        "B",
        "Q3",
        "setInitContentOffset$core_release",
        "initContentOffset",
        "C",
        "O3",
        "V3",
        "contentInsetTop",
        "D",
        "Ljava/lang/Boolean;",
        "R3",
        "()Ljava/lang/Boolean;",
        "setNeedScrollToTop$core_release",
        "(Ljava/lang/Boolean;)V",
        "needScrollToTop",
        "<init>",
        "()V",
        "E",
        "a",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/kuikly/core/views/ar$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/ar$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/views/ar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/views/ar;->E:Lcom/tencent/kuikly/core/views/ar$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ScrollerAttr;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/kuikly/core/views/ar;->z:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public N3(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/tencent/kuikly/core/views/ar;->z:I

    .line 7
    .line 8
    return-void
.end method

.method public final O3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/views/ar;->C:F

    .line 2
    .line 3
    return v0
.end method

.method public final P3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/views/ar;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public final Q3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/views/ar;->B:F

    .line 2
    .line 3
    return v0
.end method

.method public final R3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ar;->D:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/views/ar;->A:F

    .line 2
    .line 3
    return v0
.end method

.method public final T3(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/ar;->D:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public final U3(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/views/ar;->A:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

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
    if-nez v0, :cond_2

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/kuikly/core/views/ar;->A:F

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/Props;->m1()Lcom/tencent/kuikly/core/base/AbstractBaseView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v0, p1, Lcom/tencent/kuikly/core/views/at;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/at;->s3()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final V3(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/views/ar;->C:F

    .line 2
    .line 3
    return-void
.end method

.method public final W3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/views/ar;->z:I

    .line 2
    .line 3
    return-void
.end method
