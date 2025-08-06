.class public final Lcom/tencent/mobileqq/onlinestatus/utils/x$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/utils/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u001e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/utils/x$a;",
        "",
        "Lcom/tencent/mobileqq/onlinestatus/ba;",
        "panelParams",
        "",
        "itemWidth",
        "b",
        "panelWidth",
        "a",
        "<init>",
        "()V",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/utils/x$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/onlinestatus/ba;II)I
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/ba;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->i:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget p1, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->g:I

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/2addr p2, p1

    .line 22
    mul-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    sub-int/2addr p2, v0

    .line 25
    int-to-float p2, p2

    .line 26
    add-int/2addr p3, p1

    .line 27
    int-to-float p1, p3

    .line 28
    div-float/2addr p2, p1

    .line 29
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final b(Lcom/tencent/mobileqq/onlinestatus/ba;I)I
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/ba;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->i:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->d:I

    .line 15
    .line 16
    mul-int/2addr p2, v1

    .line 17
    iget v1, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->g:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget p1, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->d:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    mul-int/2addr v1, p1

    .line 29
    add-int/2addr p2, v1

    .line 30
    mul-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    add-int/2addr p2, v0

    .line 33
    return p2
.end method
