.class public final enum Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

.field public static final enum CODEC_BOTH_BAD:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

.field public static final enum CODEC_HARDWARE:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

.field public static final enum CODEC_HARDWARE_BAD:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

.field public static final enum CODEC_SOFTWARE:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

.field public static final enum CODEC_SOFTWARE_BAD:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;


# instance fields
.field private final mName:Ljava/lang/String;

.field private final mValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 2
    .line 3
    const-string/jumbo v1, "1"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "hard"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "CODEC_HARDWARE"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_HARDWARE:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 19
    .line 20
    const-string/jumbo v2, "2"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "soft"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "CODEC_SOFTWARE"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-direct {v1, v5, v6, v2, v3}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_SOFTWARE:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 36
    .line 37
    const-string/jumbo v3, "3"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "hard_bad"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "CODEC_HARDWARE_BAD"

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    invoke-direct {v2, v7, v8, v3, v5}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_HARDWARE_BAD:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 53
    .line 54
    const-string/jumbo v5, "4"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "soft_bad"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v9, "CODEC_SOFTWARE_BAD"

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x3

    .line 64
    invoke-direct {v3, v9, v10, v5, v7}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v3, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_SOFTWARE_BAD:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 68
    .line 69
    new-instance v5, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 70
    .line 71
    const-string/jumbo v7, "5"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v9, "bad"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v11, "CODEC_BOTH_BAD"

    .line 78
    .line 79
    .line 80
    const/4 v12, 0x4

    .line 81
    invoke-direct {v5, v11, v12, v7, v9}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v5, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_BOTH_BAD:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 85
    .line 86
    const/4 v7, 0x5

    .line 87
    new-array v7, v7, [Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 88
    .line 89
    aput-object v0, v7, v4

    .line 90
    .line 91
    aput-object v1, v7, v6

    .line 92
    .line 93
    aput-object v2, v7, v8

    .line 94
    .line 95
    aput-object v3, v7, v10

    .line 96
    .line 97
    aput-object v5, v7, v12

    .line 98
    .line 99
    sput-object v7, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->$VALUES:[Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 100
    .line 101
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->mValue:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->mName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static fromValue(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    const-string/jumbo v0, "5"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    goto :goto_1

    .line 23
    :pswitch_1
    const-string/jumbo v0, "4"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :pswitch_2
    const-string/jumbo v0, "3"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    move p0, v3

    .line 44
    goto :goto_1

    .line 45
    :pswitch_3
    const-string/jumbo v0, "2"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    move p0, v2

    .line 55
    goto :goto_1

    .line 56
    :pswitch_4
    const-string/jumbo v0, "1"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    move p0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    const/4 p0, -0x1

    .line 68
    :goto_1
    if-eqz p0, :cond_4

    .line 69
    .line 70
    if-eq p0, v3, :cond_3

    .line 71
    .line 72
    if-eq p0, v2, :cond_2

    .line 73
    .line 74
    if-eq p0, v1, :cond_1

    .line 75
    .line 76
    sget-object p0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_BOTH_BAD:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_1
    sget-object p0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_HARDWARE:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_2
    sget-object p0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_SOFTWARE:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    sget-object p0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_HARDWARE_BAD:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_4
    sget-object p0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_SOFTWARE_BAD:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isAbility(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->fromValue(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static isHardwareAbility(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_HARDWARE:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->fromValue(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static isHardwareAbilityOfWeak(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_HARDWARE:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->isAbility(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_HARDWARE_BAD:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->isAbility(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method public static isTooBadAbility(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->CODEC_BOTH_BAD:Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->isAbility(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->$VALUES:[Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgCodecAbility;->mValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
