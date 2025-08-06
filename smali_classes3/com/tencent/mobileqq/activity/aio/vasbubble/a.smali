.class public Lcom/tencent/mobileqq/activity/aio/vasbubble/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/mobileqq/activity/aio/vasbubble/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/vasbubble/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/vasbubble/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/vasbubble/a;->a:Lcom/tencent/mobileqq/activity/aio/vasbubble/a;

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

.method public static a()Lcom/tencent/mobileqq/activity/aio/vasbubble/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/vasbubble/a;->a:Lcom/tencent/mobileqq/activity/aio/vasbubble/a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b()Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_AIO_TEXT_COLOR_MANAGER:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 7
    .line 8
    const-string/jumbo v2, "bitmap_min_width_px"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "0"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, v0, Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;->a:I

    .line 27
    .line 28
    const-string/jumbo v2, "max_distance_rgb"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, v0, Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;->b:I

    .line 44
    .line 45
    const-string/jumbo v2, "min_color_alpha"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, v0, Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;->c:I

    .line 61
    .line 62
    const-string/jumbo v2, "main_color_percent"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput v2, v0, Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;->d:F

    .line 78
    .line 79
    const-string/jumbo v2, "max_lightness_value"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput v2, v0, Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;->e:F

    .line 95
    .line 96
    const-string/jumbo v2, "min_lightness_value"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/vasbubble/a$a;->f:F

    .line 112
    .line 113
    return-object v0
.end method

.method public c()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_AIO_TEXT_COLOR_MANAGER:Lcom/tencent/mobileqq/vas/ToggleProxy;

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
