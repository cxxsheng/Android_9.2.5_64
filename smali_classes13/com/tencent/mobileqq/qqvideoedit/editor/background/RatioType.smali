.class public final enum Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007j\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;",
        "",
        "w",
        "",
        "h",
        "(Ljava/lang/String;III)V",
        "getH",
        "()I",
        "getW",
        "label",
        "",
        "toTavCutRatioTypeEnum",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/RatioTypeEnum;",
        "ORIGINAL",
        "FREE",
        "R_16_9",
        "R_9_16",
        "R_4_3",
        "R_3_4",
        "R_1_1",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

.field public static final enum FREE:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

.field public static final enum ORIGINAL:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

.field public static final enum R_16_9:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

.field public static final enum R_1_1:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

.field public static final enum R_3_4:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

.field public static final enum R_4_3:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

.field public static final enum R_9_16:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;


# instance fields
.field private final h:I

.field private final w:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->ORIGINAL:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->FREE:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->R_16_9:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->R_9_16:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->R_4_3:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->R_3_4:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->R_1_1:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "ORIGINAL"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;-><init>(Ljava/lang/String;III)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->ORIGINAL:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 14
    .line 15
    const-string/jumbo v1, "FREE"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;-><init>(Ljava/lang/String;III)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->FREE:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 25
    .line 26
    const-string/jumbo v1, "R_16_9"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const/16 v4, 0x10

    .line 31
    .line 32
    const/16 v5, 0x9

    .line 33
    .line 34
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;-><init>(Ljava/lang/String;III)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->R_16_9:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 40
    .line 41
    const-string/jumbo v1, "R_9_16"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v0, v1, v3, v5, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;-><init>(Ljava/lang/String;III)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->R_9_16:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 51
    .line 52
    const-string/jumbo v1, "R_4_3"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    invoke-direct {v0, v1, v4, v4, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;-><init>(Ljava/lang/String;III)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->R_4_3:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 62
    .line 63
    const-string/jumbo v1, "R_3_4"

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x5

    .line 67
    invoke-direct {v0, v1, v5, v3, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;-><init>(Ljava/lang/String;III)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->R_3_4:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 73
    .line 74
    const-string/jumbo v1, "R_1_1"

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x6

    .line 78
    invoke-direct {v0, v1, v3, v2, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;-><init>(Ljava/lang/String;III)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->R_1_1:Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->$values()[Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->$VALUES:[Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 88
    .line 89
    return-void
.end method

.method constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->w:I

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->h:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->$VALUES:[Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getH()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final getW()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final label()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->w:I

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType;->h:I

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ":"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v0, "\u81ea\u7531"

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo v0, "\u539f\u59cb"

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v0
.end method

.method public final toTavCutRatioTypeEnum()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/RatioTypeEnum;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/RatioType$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :pswitch_0
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/RatioTypeEnum;->R1_1:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/RatioTypeEnum;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/RatioTypeEnum;->R3_4:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/RatioTypeEnum;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/RatioTypeEnum;->R4_3:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/RatioTypeEnum;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_3
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/RatioTypeEnum;->R9_16:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/RatioTypeEnum;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_4
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/RatioTypeEnum;->R16_9:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/RatioTypeEnum;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_5
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/RatioTypeEnum;->ORIGINAL:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/RatioTypeEnum;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_6
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/RatioTypeEnum;->ORIGINAL:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/RatioTypeEnum;

    .line 37
    .line 38
    :goto_0
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
