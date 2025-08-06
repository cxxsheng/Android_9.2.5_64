.class public final enum Lt11/c;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lt11/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lt11/c;

.field public static final enum DIN_PRO_BOLD:Lt11/c;

.field public static final enum DIN_PRO_MEDIUM:Lt11/c;

.field public static final enum MF_YUAN_HEI:Lt11/c;

.field public static final enum MF_ZHUO_YING:Lt11/c;


# instance fields
.field public final family:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lt11/c;

    .line 2
    .line 3
    const-string/jumbo v1, "MFYuanHei"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "https://image.superqqshow.qq.com/fonts/MFYuanHei.otf"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "MF_YUAN_HEI"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Lt11/c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lt11/c;->MF_YUAN_HEI:Lt11/c;

    .line 17
    .line 18
    new-instance v1, Lt11/c;

    .line 19
    .line 20
    const-string/jumbo v2, "DINPro-Bold"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "https://image.superqqshow.qq.com/fonts/DINPro-Bold.otf"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "DIN_PRO_BOLD"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-direct {v1, v5, v6, v2, v3}, Lt11/c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lt11/c;->DIN_PRO_BOLD:Lt11/c;

    .line 34
    .line 35
    new-instance v2, Lt11/c;

    .line 36
    .line 37
    const-string/jumbo v3, "MFZhuoYing"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "https://image.superqqshow.qq.com/fonts/MFZhuoYing.otf"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "MF_ZHUO_YING"

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    invoke-direct {v2, v7, v8, v3, v5}, Lt11/c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lt11/c;->MF_ZHUO_YING:Lt11/c;

    .line 51
    .line 52
    new-instance v3, Lt11/c;

    .line 53
    .line 54
    const-string/jumbo v5, "DINPro-Medium"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "https://image.superqqshow.qq.com/fonts/DINPro-Medium.otf"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v9, "DIN_PRO_MEDIUM"

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x3

    .line 64
    invoke-direct {v3, v9, v10, v5, v7}, Lt11/c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v3, Lt11/c;->DIN_PRO_MEDIUM:Lt11/c;

    .line 68
    .line 69
    const/4 v5, 0x4

    .line 70
    new-array v5, v5, [Lt11/c;

    .line 71
    .line 72
    aput-object v0, v5, v4

    .line 73
    .line 74
    aput-object v1, v5, v6

    .line 75
    .line 76
    aput-object v2, v5, v8

    .line 77
    .line 78
    aput-object v3, v5, v10

    .line 79
    .line 80
    sput-object v5, Lt11/c;->$VALUES:[Lt11/c;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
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
    iput-object p3, p0, Lt11/c;->family:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lt11/c;->url:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt11/c;
    .locals 1

    .line 1
    const-class v0, Lt11/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt11/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lt11/c;
    .locals 1

    .line 1
    sget-object v0, Lt11/c;->$VALUES:[Lt11/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt11/c;

    .line 8
    .line 9
    return-object v0
.end method
