.class public final Ljy4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0002H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0004H\u0002J\u0018\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0015H\u0002J\u0018\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0017H\u0002J\u000e\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0013\u001a\u00020\u0017J\u000e\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001aJ\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001f2\u0006\u0010\u001c\u001a\u00020\u001aJ\u000e\u0010!\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001aR\u0016\u0010#\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Ljy4/a;",
        "",
        "Lorg/json/JSONObject;",
        "memeZPlanActionJson",
        "Lcom/tencent/zplan/meme/action/MemeZPlanAction;",
        "memeZPlanAction",
        "",
        "h",
        "k",
        "coverJson",
        "Lcom/tencent/zplan/meme/model/BusinessConfig$Cover;",
        "g",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "j",
        "Lcom/tencent/zplan/common/model/AppTheme;",
        "l",
        "i",
        "f",
        "actionJson",
        "memeAction",
        "b",
        "Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;",
        "c",
        "Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;",
        "a",
        "e",
        "",
        "d",
        "memeZPlanActionData",
        "",
        "n",
        "",
        "m",
        "o",
        "Ljava/lang/String;",
        "TIME_STAMP",
        "<init>",
        "()V",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static a:Ljava/lang/String;

.field public static final b:Ljy4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljy4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljy4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljy4/a;->b:Ljy4/a;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ljy4/a;->a:Ljava/lang/String;

    .line 17
    .line 18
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

.method private final a(Lorg/json/JSONObject;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "width"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "height"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getMode()Lcom/tencent/zplan/meme/action/MODE;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "mode"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "theme"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getTheme()Lcom/tencent/zplan/common/model/AppTheme;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->h()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-string/jumbo v1, "backgroundColor"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->i()Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;->g()Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "camera"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->n()Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "frameType"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "timestamp"

    .line 92
    .line 93
    .line 94
    sget-object v1, Ljy4/a;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "requestTime"

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->f()Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "AAType"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->e()Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "AALevel"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->g()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const-string/jumbo v1, "styleType"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->j()Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const-string/jumbo v0, "disableGlassesMetallic"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private final b(Lorg/json/JSONObject;Lcom/tencent/zplan/meme/action/MemeZPlanAction;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;->getPortraitId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lorg/json/JSONArray;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move v5, v4

    .line 36
    :goto_1
    if-nez v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getReceiverUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-lez v5, :cond_3

    .line 52
    .line 53
    move v3, v4

    .line 54
    :cond_3
    if-ne v3, v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    :cond_4
    const-string/jumbo v2, "uins"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "portraitIds"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, p2}, Ljy4/a;->a(Lorg/json/JSONObject;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final c(Lorg/json/JSONObject;Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;->getRealNeedRecordIds()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 37
    .line 38
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v5, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_1
    move v5, v4

    .line 59
    :goto_2
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getReceiverUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-lez v5, :cond_4

    .line 75
    .line 76
    move v3, v4

    .line 77
    :cond_4
    if-ne v3, v4, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    :cond_5
    const-string/jumbo v2, "uins"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "portraitIds"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1, p2}, Ljy4/a;->a(Lorg/json/JSONObject;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final f(Lorg/json/JSONObject;Lcom/tencent/zplan/meme/action/MemeZPlanAction;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "camera"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const-string/jumbo v0, "location"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->i()Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "rotation"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->i()Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "projection"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->i()Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p2, p1}, Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method private final g(Lorg/json/JSONObject;)Lcom/tencent/zplan/meme/model/BusinessConfig$Cover;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/zplan/meme/model/BusinessConfig$Cover;

    .line 2
    .line 3
    const-string/jumbo v1, "enable"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v3, "index"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-direct {v0, v1, p1}, Lcom/tencent/zplan/meme/model/BusinessConfig$Cover;-><init>(ZI)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private final h(Lorg/json/JSONObject;Lcom/tencent/zplan/meme/action/MemeZPlanAction;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "cover"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->o()Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object v0, Ljy4/a;->b:Ljy4/a;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljy4/a;->g(Lorg/json/JSONObject;)Lcom/tencent/zplan/meme/model/BusinessConfig$Cover;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;->i(Lcom/tencent/zplan/meme/model/BusinessConfig$Cover;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final i(Lorg/json/JSONObject;Lcom/tencent/zplan/meme/action/MemeZPlanAction;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "frameType"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;->valueOf(Ljava/lang/String;)Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object p1, Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;->PNG:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 28
    .line 29
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->C(Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final j(Lorg/json/JSONObject;)Lcom/tencent/zplan/meme/action/MODE;
    .locals 1

    .line 1
    const-string/jumbo v0, "mode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/zplan/meme/action/MODE;->valueOf(Ljava/lang/String;)Lcom/tencent/zplan/meme/action/MODE;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object p1, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 28
    .line 29
    :goto_1
    return-object p1
.end method

.method private final k(Lorg/json/JSONObject;Lcom/tencent/zplan/meme/action/MemeZPlanAction;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "AAType"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->w(Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo v0, "AALevel"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Lcom/tencent/zplan/meme/model/BusinessConfig;->v(Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private final l(Lorg/json/JSONObject;)Lcom/tencent/zplan/common/model/AppTheme;
    .locals 1

    .line 1
    const-string/jumbo v0, "theme"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/zplan/common/model/AppTheme;->valueOf(Ljava/lang/String;)Lcom/tencent/zplan/common/model/AppTheme;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object p1, Lcom/tencent/zplan/common/model/AppTheme;->DAY:Lcom/tencent/zplan/common/model/AppTheme;

    .line 28
    .line 29
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final d(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;)Ljava/lang/String;
    .locals 8
    .param p1    # Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "memeAction"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    instance-of v1, p1, Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Ljy4/a;->b(Lorg/json/JSONObject;Lcom/tencent/zplan/meme/action/MemeZPlanAction;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v1, p1, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 27
    .line 28
    invoke-direct {p0, v0, p1}, Ljy4/a;->c(Lorg/json/JSONObject;Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "actionJson.toString()"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const-string/jumbo v2, "ActionDataHelper"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "build Result == "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v5, 0x0

    .line 72
    const/16 v6, 0x8

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-object p1
.end method

.method public final e(Lorg/json/JSONObject;)Lcom/tencent/zplan/meme/action/MemeZPlanAction;
    .locals 32
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "memeZPlanActionJson"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "portraitIds"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    move v5, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v5, v3

    .line 28
    :goto_0
    const-string/jumbo v2, "uins"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.String"

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-lez v6, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    check-cast v6, Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 56
    .line 57
    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    const-string/jumbo v6, "0"

    .line 62
    .line 63
    .line 64
    :goto_1
    move-object v10, v6

    .line 65
    const/4 v7, 0x1

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-le v8, v7, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    move-object v11, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    .line 85
    .line 86
    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_4
    const/4 v11, 0x0

    .line 91
    :goto_2
    const-string/jumbo v2, "width"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const-string/jumbo v8, "height"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-direct/range {p0 .. p1}, Ljy4/a;->j(Lorg/json/JSONObject;)Lcom/tencent/zplan/meme/action/MODE;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-direct/range {p0 .. p1}, Ljy4/a;->l(Lorg/json/JSONObject;)Lcom/tencent/zplan/common/model/AppTheme;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const-string/jumbo v12, "backgroundColor"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    const-string/jumbo v12, "user_data_list"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    if-eqz v12, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    new-instance v12, Lorg/json/JSONArray;

    .line 131
    .line 132
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 133
    .line 134
    .line 135
    :goto_3
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-lez v14, :cond_6

    .line 140
    .line 141
    invoke-virtual {v12, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    const-string/jumbo v6, "userDataListJsonArray.getJSONObject(0)"

    .line 146
    .line 147
    .line 148
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v14}, Lky4/a;->a(Lorg/json/JSONObject;)Lly4/a;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    const/4 v6, 0x0

    .line 157
    :goto_4
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-le v14, v7, :cond_7

    .line 162
    .line 163
    invoke-virtual {v12, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    const-string/jumbo v14, "userDataListJsonArray.getJSONObject(1)"

    .line 168
    .line 169
    .line 170
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v12}, Lky4/a;->a(Lorg/json/JSONObject;)Lly4/a;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    goto :goto_5

    .line 178
    :cond_7
    const/4 v12, 0x0

    .line 179
    :goto_5
    const-string/jumbo v14, "dressKeyList"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    if-eqz v14, :cond_8

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_8
    new-instance v14, Lorg/json/JSONArray;

    .line 190
    .line 191
    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    .line 192
    .line 193
    .line 194
    :goto_6
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 195
    .line 196
    .line 197
    move-result v17

    .line 198
    const-string/jumbo v18, ""

    .line 199
    .line 200
    .line 201
    if-lez v17, :cond_a

    .line 202
    .line 203
    invoke-virtual {v14, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    if-eqz v17, :cond_9

    .line 208
    .line 209
    check-cast v17, Ljava/lang/String;

    .line 210
    .line 211
    move/from16 v19, v15

    .line 212
    .line 213
    move-object/from16 v3, v17

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    .line 217
    .line 218
    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v1

    .line 222
    :cond_a
    move/from16 v19, v15

    .line 223
    .line 224
    move-object/from16 v3, v18

    .line 225
    .line 226
    :goto_7
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    if-le v15, v7, :cond_c

    .line 231
    .line 232
    invoke-virtual {v14, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-eqz v7, :cond_b

    .line 237
    .line 238
    move-object/from16 v18, v7

    .line 239
    .line 240
    check-cast v18, Ljava/lang/String;

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    .line 244
    .line 245
    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v1

    .line 249
    :cond_c
    :goto_8
    move-object/from16 v4, v18

    .line 250
    .line 251
    sget-object v7, Lcom/tencent/zplan/meme/action/MODE;->MP4:Lcom/tencent/zplan/meme/action/MODE;

    .line 252
    .line 253
    if-ne v9, v7, :cond_d

    .line 254
    .line 255
    invoke-static {v2}, Laz4/b;->a(I)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    :cond_d
    if-ne v9, v7, :cond_e

    .line 260
    .line 261
    invoke-static {v8}, Laz4/b;->a(I)I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    :cond_e
    if-eqz v6, :cond_f

    .line 266
    .line 267
    new-instance v14, Lcom/tencent/zplan/meme/model/a;

    .line 268
    .line 269
    invoke-direct {v14, v6, v3}, Lcom/tencent/zplan/meme/model/a;-><init>(Lly4/a;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object v3, v14

    .line 273
    goto :goto_9

    .line 274
    :cond_f
    const/4 v3, 0x0

    .line 275
    :goto_9
    if-eqz v12, :cond_10

    .line 276
    .line 277
    new-instance v6, Lcom/tencent/zplan/meme/model/a;

    .line 278
    .line 279
    invoke-direct {v6, v12, v4}, Lcom/tencent/zplan/meme/model/a;-><init>(Lly4/a;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v21, v6

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_10
    const/16 v21, 0x0

    .line 286
    .line 287
    :goto_a
    const-string/jumbo v4, "styleType"

    .line 288
    .line 289
    .line 290
    const/4 v6, -0x1

    .line 291
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    const-string/jumbo v4, "disableGlassesMetallic"

    .line 296
    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 300
    .line 301
    .line 302
    move-result v22

    .line 303
    if-ne v9, v7, :cond_11

    .line 304
    .line 305
    sget-object v4, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 306
    .line 307
    invoke-virtual {v4}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 308
    .line 309
    .line 310
    move-result-object v23

    .line 311
    if-eqz v23, :cond_11

    .line 312
    .line 313
    const-string/jumbo v24, "ActionDataHelper"

    .line 314
    .line 315
    .line 316
    const/16 v25, 0x1

    .line 317
    .line 318
    new-instance v4, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v6, "buildMemeBatchActionWithJson, actionStyle:"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v26

    .line 336
    const/16 v27, 0x0

    .line 337
    .line 338
    const/16 v28, 0x8

    .line 339
    .line 340
    const/16 v29, 0x0

    .line 341
    .line 342
    invoke-static/range {v23 .. v29}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_11
    new-instance v7, Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 346
    .line 347
    move-object v4, v7

    .line 348
    invoke-virtual {v9}, Lcom/tencent/zplan/meme/action/MODE;->toFrameCount()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    const-string/jumbo v12, ""

    .line 353
    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    move/from16 v31, v15

    .line 359
    .line 360
    move/from16 v30, v19

    .line 361
    .line 362
    move-object/from16 v15, v16

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v19, 0x2600

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    move-object/from16 v23, v7

    .line 371
    .line 372
    move v7, v2

    .line 373
    move-object/from16 v16, v3

    .line 374
    .line 375
    move-object/from16 v17, v21

    .line 376
    .line 377
    invoke-direct/range {v4 .. v20}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;-><init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/common/model/AppTheme;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v23 .. v23}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    move/from16 v3, v30

    .line 385
    .line 386
    invoke-virtual {v2, v3}, Lcom/tencent/zplan/meme/model/BusinessConfig;->y(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v23 .. v23}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    move/from16 v3, v31

    .line 394
    .line 395
    invoke-virtual {v2, v3}, Lcom/tencent/zplan/meme/model/BusinessConfig;->x(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v23 .. v23}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v2, v3}, Lcom/tencent/zplan/meme/model/BusinessConfig;->z(Ljava/lang/Boolean;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v2, v23

    .line 410
    .line 411
    invoke-direct {v0, v1, v2}, Ljy4/a;->k(Lorg/json/JSONObject;Lcom/tencent/zplan/meme/action/MemeZPlanAction;)V

    .line 412
    .line 413
    .line 414
    invoke-direct {v0, v1, v2}, Ljy4/a;->h(Lorg/json/JSONObject;Lcom/tencent/zplan/meme/action/MemeZPlanAction;)V

    .line 415
    .line 416
    .line 417
    invoke-direct {v0, v1, v2}, Ljy4/a;->f(Lorg/json/JSONObject;Lcom/tencent/zplan/meme/action/MemeZPlanAction;)V

    .line 418
    .line 419
    .line 420
    invoke-direct {v0, v1, v2}, Ljy4/a;->i(Lorg/json/JSONObject;Lcom/tencent/zplan/meme/action/MemeZPlanAction;)V

    .line 421
    .line 422
    .line 423
    return-object v2
.end method

.method public final m(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "memeZPlanActionData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "portraitIds"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_1
    if-ge v1, v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_4
    return-object v0
.end method

.method public final n(Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "memeZPlanActionData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "portraitIds"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "memeZPlanActionData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, ""

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "mode"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "memeZPlanAction.optString(KEY_MODE)"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method
