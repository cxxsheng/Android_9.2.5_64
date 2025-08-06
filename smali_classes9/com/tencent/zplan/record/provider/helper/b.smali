.class public final synthetic Lcom/tencent/zplan/record/provider/helper/b;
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

.field public static final synthetic c:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/zplan/meme/action/MODE;->values()[Lcom/tencent/zplan/meme/action/MODE;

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
    sput-object v0, Lcom/tencent/zplan/record/provider/helper/b;->a:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/zplan/meme/action/MODE;->APNG:Lcom/tencent/zplan/meme/action/MODE;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/zplan/meme/action/MODE;->GIF:Lcom/tencent/zplan/meme/action/MODE;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x2

    .line 26
    aput v3, v0, v1

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v4, 0x3

    .line 35
    aput v4, v0, v1

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/zplan/meme/action/MODE;->SHARPP:Lcom/tencent/zplan/meme/action/MODE;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x4

    .line 44
    aput v4, v0, v1

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/zplan/meme/action/MODE;->MP4:Lcom/tencent/zplan/meme/action/MODE;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v4, 0x5

    .line 53
    aput v4, v0, v1

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/zplan/common/model/AppTheme;->values()[Lcom/tencent/zplan/common/model/AppTheme;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    array-length v0, v0

    .line 60
    new-array v0, v0, [I

    .line 61
    .line 62
    sput-object v0, Lcom/tencent/zplan/record/provider/helper/b;->b:[I

    .line 63
    .line 64
    sget-object v1, Lcom/tencent/zplan/common/model/AppTheme;->DAY:Lcom/tencent/zplan/common/model/AppTheme;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    aput v2, v0, v1

    .line 71
    .line 72
    sget-object v1, Lcom/tencent/zplan/common/model/AppTheme;->NIGHT:Lcom/tencent/zplan/common/model/AppTheme;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    aput v3, v0, v1

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;->values()[Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    array-length v0, v0

    .line 85
    new-array v0, v0, [I

    .line 86
    .line 87
    sput-object v0, Lcom/tencent/zplan/record/provider/helper/b;->c:[I

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;->JPG:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    aput v2, v0, v1

    .line 96
    .line 97
    sget-object v1, Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;->PNG:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    aput v3, v0, v1

    .line 104
    .line 105
    return-void
.end method
