.class Lcom/tencent/mobileqq/activity/aio/stickerrecommended/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/stickerrecommended/e;->f(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;)I
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/e;->a()Landroid/util/SparseIntArray;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;->getBusinessType()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/e;->a()Landroid/util/SparseIntArray;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p2}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;->getBusinessType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;->getClickNum()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    mul-int/lit8 v2, v2, 0x64

    .line 37
    .line 38
    int-to-float v2, v2

    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;->getExposeNum()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    int-to-float p1, p1

    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    div-float p1, v3, p1

    .line 49
    .line 50
    const/high16 v4, 0x41200000    # 10.0f

    .line 51
    .line 52
    div-float/2addr p1, v4

    .line 53
    add-float/2addr v2, p1

    .line 54
    add-float/2addr v2, v0

    .line 55
    invoke-interface {p2}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;->getClickNum()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    mul-int/lit8 p1, p1, 0x64

    .line 60
    .line 61
    int-to-float p1, p1

    .line 62
    invoke-interface {p2}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;->getExposeNum()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    add-int/lit8 p2, p2, 0x1

    .line 67
    .line 68
    int-to-float p2, p2

    .line 69
    div-float/2addr v3, p2

    .line 70
    div-float/2addr v3, v4

    .line 71
    add-float/2addr p1, v3

    .line 72
    add-float/2addr p1, v1

    .line 73
    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/e$b;->a(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
