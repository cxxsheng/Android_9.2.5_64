.class public Lq43/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq43/a$a;
    }
.end annotation


# static fields
.field private static final a:Lq43/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq43/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lq43/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq43/a;->a:Lq43/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lq43/a;
    .locals 1

    .line 1
    sget-object v0, Lq43/a;->a:Lq43/a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b()Lq43/a$a;
    .locals 4

    .line 1
    new-instance v0, Lq43/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lq43/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/vas/VasNtToggle;->VAS_AIO_TEXT_COLOR_MANAGER:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 7
    .line 8
    const-string/jumbo v2, "bitmap_min_width_px"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "10"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, v0, Lq43/a$a;->a:I

    .line 26
    .line 27
    const-string/jumbo v2, "max_distance_rgb"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "130000"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, v0, Lq43/a$a;->b:I

    .line 45
    .line 46
    const-string/jumbo v2, "min_color_alpha"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "50"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, v0, Lq43/a$a;->c:I

    .line 64
    .line 65
    const-string/jumbo v2, "main_color_percent"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "0.7"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, v0, Lq43/a$a;->d:F

    .line 83
    .line 84
    const-string/jumbo v2, "max_lightness_value"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "0.85"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iput v2, v0, Lq43/a$a;->e:F

    .line 102
    .line 103
    const-string/jumbo v2, "min_lightness_value"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "0.15"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iput v1, v0, Lq43/a$a;->f:F

    .line 121
    .line 122
    return-object v0
.end method

.method public c()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasNtToggle;->VAS_AIO_TEXT_COLOR_MANAGER:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method
