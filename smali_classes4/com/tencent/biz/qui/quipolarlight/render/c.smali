.class public final synthetic Lcom/tencent/biz/qui/quipolarlight/render/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;->values()[Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/biz/qui/quipolarlight/render/c;->a:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;->SMALL:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    aput v3, v0, v2

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;->MEDIUM:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x2

    .line 26
    aput v5, v0, v4

    .line 27
    .line 28
    sget-object v4, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;->LARGE:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x3

    .line 35
    aput v7, v0, v6

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;->values()[Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    array-length v0, v0

    .line 42
    new-array v0, v0, [I

    .line 43
    .line 44
    sput-object v0, Lcom/tencent/biz/qui/quipolarlight/render/c;->b:[I

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    aput v3, v0, v1

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    aput v5, v0, v1

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    aput v7, v0, v1

    .line 63
    .line 64
    return-void
.end method
