.class public final Lcom/tencent/mapsdk/internal/so$2;
.super Lcom/tencent/mapsdk/internal/kp$g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/so;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;Lcom/tencent/map/tools/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/kp$g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;

.field final synthetic c:Lcom/tencent/mapsdk/internal/so;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/so;Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/so$2;->c:Lcom/tencent/mapsdk/internal/so;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/so$2;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/so$2;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/kp$g;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private a()Ljava/lang/Boolean;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "\u5f00\u59cb\u521d\u59cb\u5316\u914d\u7f6e"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TO"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/so$2;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/so$2;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/my;->a(Landroid/content/Context;)Lcom/tencent/mapsdk/internal/my;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v3, Lcom/tencent/mapsdk/internal/so$3;->a:[I

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    aget v2, v3, v2

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    move-object v0, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo v2, "worldMapConfig_BING"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v2, "worldMapConfig"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "\u672c\u5730\u914d\u7f6e\u6570\u636e\uff1a"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/so$2;->c:Lcom/tencent/mapsdk/internal/so;

    .line 76
    .line 77
    const-class v3, Lcom/tencent/mapsdk/internal/sw;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    new-array v5, v5, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v2, v3, v5}, Lcom/tencent/map/tools/json/JsonUtils;->parseToModel(Lorg/json/JSONObject;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/mapsdk/internal/sw;

    .line 87
    .line 88
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/so;->g:Lcom/tencent/mapsdk/internal/sw;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception v0

    .line 92
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/so$2;->c:Lcom/tencent/mapsdk/internal/so;

    .line 96
    .line 97
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/so;->g:Lcom/tencent/mapsdk/internal/sw;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/so;->a(Lcom/tencent/mapsdk/internal/sw;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const-string/jumbo v0, "5.6.3.2"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "4.3.1"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v2}, Lcom/tencent/mapsdk/internal/kl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/so$2;->c:Lcom/tencent/mapsdk/internal/so;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/so$2;->a:Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/so;->a(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_2
    const-string/jumbo v0, "\u5b8c\u6210\u521d\u59cb\u5316\u914d\u7f6e"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v4
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/so$2;->a()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
