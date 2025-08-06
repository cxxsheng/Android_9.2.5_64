.class public Lcom/tencent/mapsdk/internal/qb$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/json/JsonParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/qb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/tencent/mapsdk/internal/fz;

.field public b:Lorg/json/JSONArray;

.field public c:Lorg/json/JSONObject;

.field public d:Lcom/tencent/mapsdk/internal/qg;

.field public e:I

.field public f:Z

.field public g:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mapsdk/internal/sa;->c:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mapsdk/internal/qb$b;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public parse(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "cfg"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qb$b;->g:Lorg/json/JSONObject;

    .line 12
    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    const-string/jumbo v0, "custom_map_style"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "style_list"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qb$b;->b:Lorg/json/JSONArray;

    .line 30
    .line 31
    const-string/jumbo v0, "indoor_map"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "enable"

    .line 39
    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const-string/jumbo v4, "type"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eq v3, v2, :cond_1

    .line 56
    .line 57
    if-eq v4, v2, :cond_1

    .line 58
    .line 59
    const-string/jumbo v5, "building_list"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v5, Lcom/tencent/mapsdk/internal/fz;

    .line 67
    .line 68
    invoke-direct {v5, v3, v4, v0}, Lcom/tencent/mapsdk/internal/fz;-><init>(IILorg/json/JSONArray;)V

    .line 69
    .line 70
    .line 71
    iput-object v5, p0, Lcom/tencent/mapsdk/internal/qb$b;->a:Lcom/tencent/mapsdk/internal/fz;

    .line 72
    .line 73
    :cond_1
    const-string/jumbo v0, "custom_layer"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v3, 0x0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const-class v4, Lcom/tencent/mapsdk/internal/qg;

    .line 84
    .line 85
    new-array v5, v3, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v0, v4, v5}, Lcom/tencent/map/tools/json/JsonUtils;->parseToModel(Lorg/json/JSONObject;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mapsdk/internal/qg;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qb$b;->d:Lcom/tencent/mapsdk/internal/qg;

    .line 94
    .line 95
    :cond_2
    const-string/jumbo v0, "event_map"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    sget v4, Lcom/tencent/mapsdk/internal/sa;->c:I

    .line 105
    .line 106
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lcom/tencent/mapsdk/internal/qb$b;->e:I

    .line 111
    .line 112
    :cond_3
    const-string/jumbo v0, "data_layer"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qb$b;->c:Lorg/json/JSONObject;

    .line 120
    .line 121
    const-string/jumbo v0, "l4_render"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const/4 v0, 0x1

    .line 135
    if-ne p1, v0, :cond_4

    .line 136
    .line 137
    move v3, v0

    .line 138
    :cond_4
    iput-boolean v3, p0, Lcom/tencent/mapsdk/internal/qb$b;->f:Z

    .line 139
    .line 140
    :cond_5
    return-void
.end method
