.class public Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamUtil;
.super Ljava/lang/Object;
.source "P"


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

.method public static optOptionalParam(Ljava/lang/String;Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamValueAnnotation;)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamValueAnnotation;",
            ")",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamValueAnnotation;->type()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamValueAnnotation;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-interface {p1}, Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamValueAnnotation;->type()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    if-ne v0, v2, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamValueAnnotation;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {p0, v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-interface {p1}, Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamValueAnnotation;->type()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    if-ne v0, v2, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamValueAnnotation;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildFloat(Ljava/lang/String;F)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3
    invoke-interface {p1}, Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamValueAnnotation;->type()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-class v2, Ljava/lang/String;

    .line 68
    .line 69
    if-ne v0, v2, :cond_4

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamValueAnnotation;->stringValue()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    invoke-interface {p1}, Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamValueAnnotation;->type()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 85
    .line 86
    if-ne v0, v2, :cond_5

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamValueAnnotation;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_5
    invoke-interface {p1}, Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamValueAnnotation;->type()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-class v2, [I

    .line 102
    .line 103
    if-ne v0, v2, :cond_6

    .line 104
    .line 105
    invoke-interface {p1}, Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamValueAnnotation;->queueIntValue()[I

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildQueueInt(Ljava/lang/String;[I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_6
    invoke-interface {p1}, Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamValueAnnotation;->type()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-class v2, [Ljava/lang/String;

    .line 119
    .line 120
    if-ne v0, v2, :cond_7

    .line 121
    .line 122
    invoke-interface {p1}, Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamValueAnnotation;->queueStringValue()[Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildQueueString(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_7
    :goto_0
    return-object v1
.end method
