.class public Lcom/qzone/component/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/component/f;->a:Ljava/util/Random;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/graphics/Point;Ljava/lang/String;I)Lcom/qzone/component/StickerBubbleAnimationView$a;
    .locals 8
    .param p0    # Landroid/graphics/Point;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    .line 1
    rem-int/lit8 p2, p2, 0x1e

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p2, 0x0

    .line 8
    :goto_0
    move v3, p2

    .line 9
    new-instance p2, Lcom/qzone/component/StickerBubbleAnimationView$a;

    .line 10
    .line 11
    new-instance v4, Lcom/qzone/component/c$b;

    .line 12
    .line 13
    sget-object v0, Lcom/qzone/component/f;->a:Ljava/util/Random;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x5dc

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    neg-int v0, v0

    .line 24
    add-int/lit16 v0, v0, 0x2ee

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x1770

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    neg-int v0, v0

    .line 34
    add-int/lit16 v0, v0, 0xbb8

    .line 35
    .line 36
    :goto_1
    int-to-double v0, v0

    .line 37
    sget-object v2, Lcom/qzone/component/f;->a:Ljava/util/Random;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v5, 0x1f4

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/util/Random;->nextInt(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    rsub-int v2, v2, -0x3e8

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x3e8

    .line 51
    .line 52
    invoke-virtual {v2, v5}, Ljava/util/Random;->nextInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    rsub-int v2, v2, -0x7d0

    .line 57
    .line 58
    :goto_2
    int-to-double v5, v2

    .line 59
    invoke-direct {v4, v0, v1, v5, v6}, Lcom/qzone/component/c$b;-><init>(DD)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lcom/qzone/component/c$a;

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    const-wide/high16 v6, 0x4069000000000000L    # 200.0

    .line 67
    .line 68
    invoke-direct {v5, v0, v1, v6, v7}, Lcom/qzone/component/c$a;-><init>(DD)V

    .line 69
    .line 70
    .line 71
    const/16 v6, 0x51

    .line 72
    .line 73
    move-object v0, p2

    .line 74
    move-object v1, p0

    .line 75
    move-object v2, p1

    .line 76
    invoke-direct/range {v0 .. v6}, Lcom/qzone/component/StickerBubbleAnimationView$a;-><init>(Landroid/graphics/Point;Ljava/lang/String;ZLcom/qzone/component/c$b;Lcom/qzone/component/c$a;I)V

    .line 77
    .line 78
    .line 79
    return-object p2
.end method
