.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGNotchScreenCfg;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public boundingRects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGRect;",
            ">;"
        }
    .end annotation
.end field

.field public rotation:I

.field public safeInsets:Lcom/tencent/gamematrix/gmcg/sdk/service/CGRect;

.field public screenHeight:I

.field public screenWidth:I


# direct methods
.method constructor <init>(IIILcom/tencent/gamematrix/gmcg/sdk/service/CGRect;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGRect;",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGRect;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGNotchScreenCfg;->screenWidth:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGNotchScreenCfg;->screenHeight:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGNotchScreenCfg;->rotation:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGNotchScreenCfg;->safeInsets:Lcom/tencent/gamematrix/gmcg/sdk/service/CGRect;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGNotchScreenCfg;->boundingRects:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public static from(IIIIIIILjava/util/List;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGNotchScreenCfg;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIII",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;)",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGNotchScreenCfg;"
        }
    .end annotation

    .line 1
    if-gtz p3, :cond_0

    .line 2
    .line 3
    if-gtz p4, :cond_0

    .line 4
    .line 5
    if-gtz p5, :cond_0

    .line 6
    .line 7
    if-gtz p6, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    if-eqz p7, :cond_1

    .line 17
    .line 18
    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p7

    .line 22
    :goto_0
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/graphics/Rect;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRect;

    .line 35
    .line 36
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 41
    .line 42
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRect;-><init>(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p7, 0x1

    .line 52
    if-eq p2, p7, :cond_4

    .line 53
    .line 54
    const/4 p7, 0x2

    .line 55
    if-eq p2, p7, :cond_3

    .line 56
    .line 57
    const/4 p7, 0x3

    .line 58
    if-eq p2, p7, :cond_2

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/16 p2, 0x10e

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/16 p2, 0xb4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/16 p2, 0x5a

    .line 69
    .line 70
    :goto_1
    move p7, p2

    .line 71
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGNotchScreenCfg;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRect;

    .line 74
    .line 75
    invoke-direct {v2, p3, p4, p5, p6}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRect;-><init>(IIII)V

    .line 76
    .line 77
    .line 78
    move-object p2, v1

    .line 79
    move p3, p0

    .line 80
    move p4, p1

    .line 81
    move p5, p7

    .line 82
    move-object p6, v2

    .line 83
    move-object p7, v0

    .line 84
    invoke-direct/range {p2 .. p7}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGNotchScreenCfg;-><init>(IIILcom/tencent/gamematrix/gmcg/sdk/service/CGRect;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method


# virtual methods
.method public flattenToJson()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
