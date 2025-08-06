.class public final Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;
.super Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0001$B;\u0012\u0006\u0010\u0018\u001a\u00020\u0004\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001b\u001a\u00020\u0004\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\n\u0010\u001f\u001a\u0006\u0012\u0002\u0008\u00030\u001e\u0012\u0006\u0010 \u001a\u00020\u0019\u00a2\u0006\u0004\u0008!\u0010\"J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0014\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u000bH\u0016J\u0008\u0010\r\u001a\u00020\u0006H\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;",
        "Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "pointW",
        "",
        "c0",
        "",
        "U",
        "draw",
        "Lkotlin/Pair;",
        "O",
        "b0",
        "Landroid/graphics/drawable/Drawable;",
        "N",
        "Landroid/graphics/Bitmap;",
        "Q",
        "Landroid/graphics/Bitmap;",
        "pointBitmap",
        "Landroid/graphics/Paint;",
        "R",
        "Landroid/graphics/Paint;",
        "paint",
        "id",
        "",
        "uin",
        "viewHeight",
        "Landroid/view/View;",
        "targetView",
        "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;",
        "business",
        "scene",
        "<init>",
        "(ILjava/lang/String;ILandroid/view/View;Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;Ljava/lang/String;)V",
        "S",
        "a",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final S:Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private Q:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final R:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;->S:Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILandroid/view/View;Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;Ljava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Landroid/view/View;",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "targetView"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "business"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "scene"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move v3, p3

    .line 29
    move-object v4, p5

    .line 30
    move-object v5, p4

    .line 31
    move-object v6, p6

    .line 32
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;-><init>(ILjava/lang/String;ILcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;Landroid/view/View;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;->R:Landroid/graphics/Paint;

    .line 41
    .line 42
    return-void
.end method

.method private final c0(Landroid/graphics/Canvas;I)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;->b0()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    int-to-float v1, v1

    .line 7
    mul-float/2addr v0, v1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    mul-float/2addr p1, v1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->K()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    div-float/2addr p1, v1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->L()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    mul-float/2addr p1, v1

    .line 28
    add-float/2addr p1, v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;->b0()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x7

    .line 34
    int-to-float v1, v1

    .line 35
    mul-float/2addr v0, v1

    .line 36
    int-to-float p2, p2

    .line 37
    sub-float/2addr v0, p2

    .line 38
    const/4 p2, 0x2

    .line 39
    int-to-float p2, p2

    .line 40
    div-float/2addr v0, p2

    .line 41
    add-float/2addr p1, v0

    .line 42
    return p1
.end method


# virtual methods
.method public N()Landroid/graphics/drawable/Drawable;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->H()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->M()[Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->I()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$b;

    .line 17
    .line 18
    invoke-direct {v3, p0, v0, v1, v2}, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$b;-><init>(Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;Landroid/graphics/drawable/Drawable;[Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$getTargetDrawable$2$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable$getTargetDrawable$2$1;-><init>(Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->postUITask(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-object v3
.end method

.method public O()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;->b0()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->P()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-int/lit8 v1, v1, 0x6

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x11

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    mul-float/2addr v0, v1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->Q()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    mul-float/2addr v1, v2

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->K()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    div-float/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->L()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    mul-float/2addr v1, v2

    .line 39
    add-float/2addr v0, v1

    .line 40
    float-to-int v0, v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->Q()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public U()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->J()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "/point.png"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;->Q:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    invoke-super {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->U()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public b0()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->Q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x41500000    # 13.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;->Q:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;->c0(Landroid/graphics/Canvas;I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v2, v3

    .line 35
    int-to-float v2, v2

    .line 36
    const/high16 v3, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v2, v3

    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/liangnum/NormalLiangNumDrawable;->R:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
