.class public final enum Lcom/tencent/videocut/model/RatioType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/videocut/model/RatioType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/videocut/model/RatioType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\u000fB\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/videocut/model/RatioType;",
        "",
        "Lcom/squareup/wire/WireEnum;",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "ORIGINAL",
        "R16_9",
        "R9_16",
        "R1_1",
        "R3_4",
        "R4_3",
        "R1_2",
        "Companion",
        "qq-wink-impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/videocut/model/RatioType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/tencent/videocut/model/RatioType;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/videocut/model/RatioType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ORIGINAL:Lcom/tencent/videocut/model/RatioType;

.field public static final enum R16_9:Lcom/tencent/videocut/model/RatioType;

.field public static final enum R1_1:Lcom/tencent/videocut/model/RatioType;

.field public static final enum R1_2:Lcom/tencent/videocut/model/RatioType;

.field public static final enum R3_4:Lcom/tencent/videocut/model/RatioType;

.field public static final enum R4_3:Lcom/tencent/videocut/model/RatioType;

.field public static final enum R9_16:Lcom/tencent/videocut/model/RatioType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/videocut/model/RatioType;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/videocut/model/RatioType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/videocut/model/RatioType;->ORIGINAL:Lcom/tencent/videocut/model/RatioType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/videocut/model/RatioType;->R16_9:Lcom/tencent/videocut/model/RatioType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/videocut/model/RatioType;->R9_16:Lcom/tencent/videocut/model/RatioType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/videocut/model/RatioType;->R1_1:Lcom/tencent/videocut/model/RatioType;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/videocut/model/RatioType;->R3_4:Lcom/tencent/videocut/model/RatioType;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/videocut/model/RatioType;->R4_3:Lcom/tencent/videocut/model/RatioType;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    sget-object v2, Lcom/tencent/videocut/model/RatioType;->R1_2:Lcom/tencent/videocut/model/RatioType;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xf77d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/videocut/model/RatioType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/videocut/model/RatioType;

    .line 24
    .line 25
    const-string/jumbo v2, "ORIGINAL"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3, v3}, Lcom/tencent/videocut/model/RatioType;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/videocut/model/RatioType;->ORIGINAL:Lcom/tencent/videocut/model/RatioType;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/videocut/model/RatioType;

    .line 35
    .line 36
    const-string/jumbo v2, "R16_9"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v0, v2, v3, v3}, Lcom/tencent/videocut/model/RatioType;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/videocut/model/RatioType;->R16_9:Lcom/tencent/videocut/model/RatioType;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/videocut/model/RatioType;

    .line 46
    .line 47
    const-string/jumbo v2, "R9_16"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-direct {v0, v2, v3, v3}, Lcom/tencent/videocut/model/RatioType;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/videocut/model/RatioType;->R9_16:Lcom/tencent/videocut/model/RatioType;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/videocut/model/RatioType;

    .line 57
    .line 58
    const-string/jumbo v2, "R1_1"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v2, v1, v1}, Lcom/tencent/videocut/model/RatioType;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/videocut/model/RatioType;->R1_1:Lcom/tencent/videocut/model/RatioType;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/videocut/model/RatioType;

    .line 67
    .line 68
    const-string/jumbo v1, "R3_4"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/videocut/model/RatioType;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/tencent/videocut/model/RatioType;->R3_4:Lcom/tencent/videocut/model/RatioType;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/videocut/model/RatioType;

    .line 78
    .line 79
    const-string/jumbo v1, "R4_3"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x5

    .line 83
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/videocut/model/RatioType;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/tencent/videocut/model/RatioType;->R4_3:Lcom/tencent/videocut/model/RatioType;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/videocut/model/RatioType;

    .line 89
    .line 90
    const-string/jumbo v1, "R1_2"

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x6

    .line 94
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/videocut/model/RatioType;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/tencent/videocut/model/RatioType;->R1_2:Lcom/tencent/videocut/model/RatioType;

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/videocut/model/RatioType;->$values()[Lcom/tencent/videocut/model/RatioType;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/tencent/videocut/model/RatioType;->$VALUES:[Lcom/tencent/videocut/model/RatioType;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/videocut/model/RatioType$Companion;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-direct {v0, v1}, Lcom/tencent/videocut/model/RatioType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/tencent/videocut/model/RatioType;->Companion:Lcom/tencent/videocut/model/RatioType$Companion;

    .line 112
    .line 113
    const-class v0, Lcom/tencent/videocut/model/RatioType;

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lcom/tencent/videocut/model/RatioType$Companion$ADAPTER$1;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Lcom/tencent/videocut/model/RatioType$Companion$ADAPTER$1;-><init>(Lkotlin/reflect/KClass;)V

    .line 122
    .line 123
    .line 124
    sput-object v1, Lcom/tencent/videocut/model/RatioType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 125
    .line 126
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/videocut/model/RatioType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p3, p0, Lcom/tencent/videocut/model/RatioType;->value:I

    .line 42
    .line 43
    return-void
.end method

.method public static final fromValue(I)Lcom/tencent/videocut/model/RatioType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/model/RatioType;->Companion:Lcom/tencent/videocut/model/RatioType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/videocut/model/RatioType$Companion;->fromValue(I)Lcom/tencent/videocut/model/RatioType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/videocut/model/RatioType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/videocut/model/RatioType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/videocut/model/RatioType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/videocut/model/RatioType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/videocut/model/RatioType;->$VALUES:[Lcom/tencent/videocut/model/RatioType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/videocut/model/RatioType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/videocut/model/RatioType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/videocut/model/RatioType;->value:I

    .line 24
    .line 25
    return v0
.end method
