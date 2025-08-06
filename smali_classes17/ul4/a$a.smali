.class public final Lul4/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lul4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0004R\u0014\u0010\n\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lul4/a$a;",
        "",
        "",
        "wnsKey",
        "Lul4/a;",
        "defConfig",
        "a",
        "c",
        "b",
        "",
        "DEFAULT_HEIGHT",
        "F",
        "DEFAULT_WIDTH",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lul4/a$a;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;Lul4/a;)Lul4/a;
    .locals 18

    .line 1
    :try_start_0
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "totalWidth"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    double-to-float v5, v2

    .line 30
    const-string/jumbo v0, "totalHeight"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    double-to-float v6, v2

    .line 38
    const-string/jumbo v0, "loveLeftPadding"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    double-to-float v7, v2

    .line 46
    const-string/jumbo v0, "loveWidth"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    double-to-float v8, v2

    .line 54
    const-string/jumbo v0, "loveToNamePadding"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    double-to-float v9, v2

    .line 62
    const-string/jumbo v0, "levelHOffset"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    double-to-float v10, v2

    .line 70
    const-string/jumbo v0, "nameHOffset"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    double-to-float v11, v2

    .line 78
    const-string/jumbo v0, "levelTextSize"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    double-to-float v12, v2

    .line 86
    const-string/jumbo v0, "isLevelBold"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string/jumbo v0, "leveTextColor"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    const-string/jumbo v0, "nameTextSize"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    double-to-float v15, v2

    .line 112
    const-string/jumbo v0, "isNameBold"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    const-string/jumbo v0, "nameTextColor"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v17

    .line 130
    new-instance v0, Lul4/a;

    .line 131
    .line 132
    move-object v4, v0

    .line 133
    invoke-direct/range {v4 .. v17}, Lul4/a;-><init>(FFFFFFFFZIFZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :catch_0
    move-exception v0

    .line 138
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "exception="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string/jumbo v2, "MedalDrawConfig"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "parseFansGroupDrawConfig"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2, v3, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object p2
.end method


# virtual methods
.method public final b()Lul4/a;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v14, Lul4/a;

    .line 2
    .line 3
    const/high16 v1, 0x42700000    # 60.0f

    .line 4
    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    const/high16 v3, 0x40e00000    # 7.0f

    .line 8
    .line 9
    const v4, 0x4109999a    # 8.6f

    .line 10
    .line 11
    .line 12
    const/high16 v5, 0x40f00000    # 7.5f

    .line 13
    .line 14
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 15
    .line 16
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 17
    .line 18
    const/high16 v8, 0x41200000    # 10.0f

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    const-string/jumbo v0, "#FFFFFF"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    const/high16 v11, 0x41200000    # 10.0f

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    move-object v0, v14

    .line 36
    invoke-direct/range {v0 .. v13}, Lul4/a;-><init>(FFFFFFFFZIFZI)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "qqlive_android_profile_diamond_medal_json"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0, v14}, Lul4/a$a;->a(Ljava/lang/String;Lul4/a;)Lul4/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public final c()Lul4/a;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v14, Lul4/a;

    .line 2
    .line 3
    const/high16 v1, 0x42700000    # 60.0f

    .line 4
    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    const/high16 v3, 0x40e00000    # 7.0f

    .line 8
    .line 9
    const v4, 0x4109999a    # 8.6f

    .line 10
    .line 11
    .line 12
    const/high16 v5, -0x40000000    # -2.0f

    .line 13
    .line 14
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 15
    .line 16
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 17
    .line 18
    const/high16 v8, 0x41200000    # 10.0f

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    const-string/jumbo v0, "#FFFFFF"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    const/high16 v11, 0x41200000    # 10.0f

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    move-object v0, v14

    .line 36
    invoke-direct/range {v0 .. v13}, Lul4/a;-><init>(FFFFFFFFZIFZI)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "qqlive_android_profile_fan_medal_json_v2"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0, v14}, Lul4/a$a;->a(Ljava/lang/String;Lul4/a;)Lul4/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
