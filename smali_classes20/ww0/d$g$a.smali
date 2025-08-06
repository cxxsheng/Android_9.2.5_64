.class public final Lww0/d$g$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lww0/d$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lww0/d$g;
    .locals 14
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    const-string/jumbo v0, "NBPMoodGroupConfig"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "parseBubbleConfigFromJson jsonObj is null"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string/jumbo v0, "displayTime"

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xbb8

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string/jumbo v0, "maxWidth"

    .line 26
    .line 27
    .line 28
    const-wide v1, 0x4072c00000000000L    # 300.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    double-to-float v4, v0

    .line 38
    const-string/jumbo v0, "offsetY"

    .line 39
    .line 40
    .line 41
    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    double-to-float v5, v0

    .line 48
    const-string/jumbo v0, "fontSize"

    .line 49
    .line 50
    .line 51
    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    double-to-float v6, v0

    .line 58
    const-string/jumbo v0, "fontColor"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lww0/f;->c(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/h;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string/jumbo v0, "lineHeight"

    .line 70
    .line 71
    .line 72
    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    double-to-float v8, v0

    .line 79
    const-string/jumbo v0, "backgroundColor"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lww0/f;->c(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/h;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const-string/jumbo v0, "borderRadius"

    .line 91
    .line 92
    .line 93
    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    double-to-float v10, v0

    .line 100
    const-string/jumbo v0, "borderColor"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lww0/f;->c(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/h;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    const-string/jumbo v0, "borderWidth"

    .line 112
    .line 113
    .line 114
    const-wide/16 v1, 0x0

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    double-to-float v12, v0

    .line 121
    const-string/jumbo v0, "hasArrow"

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    new-instance p1, Lww0/d$g;

    .line 130
    .line 131
    move-object v2, p1

    .line 132
    invoke-direct/range {v2 .. v13}, Lww0/d$g;-><init>(IFFFLcom/tencent/kuikly/core/base/h;FLcom/tencent/kuikly/core/base/h;FLcom/tencent/kuikly/core/base/h;FZ)V

    .line 133
    .line 134
    .line 135
    return-object p1
.end method
