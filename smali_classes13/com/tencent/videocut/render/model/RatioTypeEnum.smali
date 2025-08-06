.class public final enum Lcom/tencent/videocut/render/model/RatioTypeEnum;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/videocut/render/model/RatioTypeEnum$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/videocut/render/model/RatioTypeEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0010\u0008\u0086\u0001\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/videocut/render/model/RatioTypeEnum;",
        "",
        "Lcom/tencent/videocut/model/RatioType;",
        "type",
        "Lcom/tencent/videocut/model/RatioType;",
        "getType",
        "()Lcom/tencent/videocut/model/RatioType;",
        "",
        "ratioValue",
        "F",
        "getRatioValue",
        "()F",
        "<init>",
        "(Ljava/lang/String;ILcom/tencent/videocut/model/RatioType;F)V",
        "Companion",
        "a",
        "ORIGINAL",
        "R16_9",
        "R9_16",
        "R1_1",
        "R3_4",
        "R4_3",
        "R1_2",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/videocut/render/model/RatioTypeEnum;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final Companion:Lcom/tencent/videocut/render/model/RatioTypeEnum$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ORIGINAL:Lcom/tencent/videocut/render/model/RatioTypeEnum;

.field public static final enum R16_9:Lcom/tencent/videocut/render/model/RatioTypeEnum;

.field public static final enum R1_1:Lcom/tencent/videocut/render/model/RatioTypeEnum;

.field public static final enum R1_2:Lcom/tencent/videocut/render/model/RatioTypeEnum;

.field public static final enum R3_4:Lcom/tencent/videocut/render/model/RatioTypeEnum;

.field public static final enum R4_3:Lcom/tencent/videocut/render/model/RatioTypeEnum;

.field public static final enum R9_16:Lcom/tencent/videocut/render/model/RatioTypeEnum;


# instance fields
.field private final ratioValue:F

.field private final type:Lcom/tencent/videocut/model/RatioType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/videocut/render/model/RatioTypeEnum;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/videocut/render/model/RatioTypeEnum;->ORIGINAL:Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/videocut/render/model/RatioTypeEnum;->R16_9:Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/videocut/render/model/RatioTypeEnum;->R9_16:Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/videocut/render/model/RatioTypeEnum;->R1_1:Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/videocut/render/model/RatioTypeEnum;->R3_4:Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/videocut/render/model/RatioTypeEnum;->R4_3:Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    sget-object v2, Lcom/tencent/videocut/render/model/RatioTypeEnum;->R1_2:Lcom/tencent/videocut/render/model/RatioTypeEnum;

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
    const v0, 0xfa62

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/videocut/model/RatioType;->ORIGINAL:Lcom/tencent/videocut/model/RatioType;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const-string/jumbo v4, "ORIGINAL"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v0, v4, v5, v2, v3}, Lcom/tencent/videocut/render/model/RatioTypeEnum;-><init>(Ljava/lang/String;ILcom/tencent/videocut/model/RatioType;F)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;->ORIGINAL:Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/videocut/model/RatioType;->R16_9:Lcom/tencent/videocut/model/RatioType;

    .line 40
    .line 41
    const v3, 0x3fe38e39

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "R16_9"

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-direct {v0, v4, v5, v2, v3}, Lcom/tencent/videocut/render/model/RatioTypeEnum;-><init>(Ljava/lang/String;ILcom/tencent/videocut/model/RatioType;F)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;->R16_9:Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 54
    .line 55
    sget-object v2, Lcom/tencent/videocut/model/RatioType;->R9_16:Lcom/tencent/videocut/model/RatioType;

    .line 56
    .line 57
    const/high16 v3, 0x3f100000    # 0.5625f

    .line 58
    .line 59
    const-string/jumbo v4, "R9_16"

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    invoke-direct {v0, v4, v5, v2, v3}, Lcom/tencent/videocut/render/model/RatioTypeEnum;-><init>(Ljava/lang/String;ILcom/tencent/videocut/model/RatioType;F)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;->R9_16:Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 69
    .line 70
    sget-object v2, Lcom/tencent/videocut/model/RatioType;->R1_1:Lcom/tencent/videocut/model/RatioType;

    .line 71
    .line 72
    const/high16 v3, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const-string/jumbo v4, "R1_1"

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    invoke-direct {v0, v4, v5, v2, v3}, Lcom/tencent/videocut/render/model/RatioTypeEnum;-><init>(Ljava/lang/String;ILcom/tencent/videocut/model/RatioType;F)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;->R1_1:Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 84
    .line 85
    sget-object v2, Lcom/tencent/videocut/model/RatioType;->R3_4:Lcom/tencent/videocut/model/RatioType;

    .line 86
    .line 87
    const/high16 v3, 0x3f400000    # 0.75f

    .line 88
    .line 89
    const-string/jumbo v4, "R3_4"

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/tencent/videocut/render/model/RatioTypeEnum;-><init>(Ljava/lang/String;ILcom/tencent/videocut/model/RatioType;F)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;->R3_4:Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 98
    .line 99
    sget-object v1, Lcom/tencent/videocut/model/RatioType;->R4_3:Lcom/tencent/videocut/model/RatioType;

    .line 100
    .line 101
    const v2, 0x3faaaaab

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "R4_3"

    .line 105
    .line 106
    .line 107
    const/4 v4, 0x5

    .line 108
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/videocut/render/model/RatioTypeEnum;-><init>(Ljava/lang/String;ILcom/tencent/videocut/model/RatioType;F)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;->R4_3:Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 114
    .line 115
    sget-object v1, Lcom/tencent/videocut/model/RatioType;->R1_2:Lcom/tencent/videocut/model/RatioType;

    .line 116
    .line 117
    const/high16 v2, 0x3f000000    # 0.5f

    .line 118
    .line 119
    const-string/jumbo v3, "R1_2"

    .line 120
    .line 121
    .line 122
    const/4 v4, 0x6

    .line 123
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/videocut/render/model/RatioTypeEnum;-><init>(Ljava/lang/String;ILcom/tencent/videocut/model/RatioType;F)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;->R1_2:Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/videocut/render/model/RatioTypeEnum;->$values()[Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;->$VALUES:[Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/videocut/render/model/RatioTypeEnum$a;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-direct {v0, v1}, Lcom/tencent/videocut/render/model/RatioTypeEnum$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;->Companion:Lcom/tencent/videocut/render/model/RatioTypeEnum$a;

    .line 141
    .line 142
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILcom/tencent/videocut/model/RatioType;F)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/videocut/model/RatioType;",
            "F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput-object p3, p0, Lcom/tencent/videocut/render/model/RatioTypeEnum;->type:Lcom/tencent/videocut/model/RatioType;

    .line 45
    .line 46
    iput p4, p0, Lcom/tencent/videocut/render/model/RatioTypeEnum;->ratioValue:F

    .line 47
    .line 48
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/videocut/render/model/RatioTypeEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/videocut/render/model/RatioTypeEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;->$VALUES:[Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/videocut/render/model/RatioTypeEnum;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRatioValue()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/videocut/render/model/RatioTypeEnum;->ratioValue:F

    .line 24
    .line 25
    return v0
.end method

.method public final getType()Lcom/tencent/videocut/model/RatioType;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/model/RatioTypeEnum;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/videocut/model/RatioType;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/videocut/render/model/RatioTypeEnum;->type:Lcom/tencent/videocut/model/RatioType;

    .line 20
    .line 21
    return-object v0
.end method
