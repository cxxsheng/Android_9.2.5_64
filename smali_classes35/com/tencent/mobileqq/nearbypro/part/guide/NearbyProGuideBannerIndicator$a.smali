.class public final Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;
.super Lcr1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\"\u0010#R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0010\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0014\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u000b\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u000fR\"\u0010\u0018\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0004\u001a\u0004\u0008\u0016\u0010\u0006\"\u0004\u0008\u0017\u0010\u0008R\"\u0010\u001c\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0004\u001a\u0004\u0008\u001a\u0010\u0006\"\u0004\u0008\u001b\u0010\u0008R\u0014\u0010\u001e\u001a\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0006R\u0014\u0010\u001f\u001a\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0006R\u0014\u0010 \u001a\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0006R\u0014\u0010!\u001a\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0006\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;",
        "Lcr1/a;",
        "",
        "b",
        "I",
        "c",
        "()I",
        "l",
        "(I)V",
        "gap",
        "Landroid/util/Size;",
        "Landroid/util/Size;",
        "k",
        "()Landroid/util/Size;",
        "p",
        "(Landroid/util/Size;)V",
        "size",
        "d",
        "j",
        "o",
        "selectedSize",
        "e",
        "h",
        "m",
        "resId",
        "f",
        "i",
        "n",
        "selectedResId",
        "g",
        "maxItemWidth",
        "maxItemHeight",
        "indicatorWidth",
        "indicatorHeight",
        "<init>",
        "()V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private b:I

.field private c:Landroid/util/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/util/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private f:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcr1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/Size;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->c:Landroid/util/Size;

    .line 11
    .line 12
    new-instance v0, Landroid/util/Size;

    .line 13
    .line 14
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->d:Landroid/util/Size;

    .line 18
    .line 19
    const v0, 0x7f081038    # 1.8085922E38f

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->e:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->f:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final e()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcr1/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->g()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lcr1/a;->a()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    mul-int/2addr v1, v2

    .line 19
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->c:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->d:Landroid/util/Size;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->c:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->d:Landroid/util/Size;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()Landroid/util/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->d:Landroid/util/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Landroid/util/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->c:Landroid/util/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final o(Landroid/util/Size;)V
    .locals 1
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->d:Landroid/util/Size;

    .line 8
    .line 9
    return-void
.end method

.method public final p(Landroid/util/Size;)V
    .locals 1
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->c:Landroid/util/Size;

    .line 8
    .line 9
    return-void
.end method
