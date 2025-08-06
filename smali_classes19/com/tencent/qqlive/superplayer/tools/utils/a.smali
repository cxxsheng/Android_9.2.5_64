.class public Lcom/tencent/qqlive/superplayer/tools/utils/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/a;->b:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, "\u84dd\u5149  1080P"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "fhd"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/a;->b:Ljava/util/Map;

    .line 18
    .line 19
    const-string/jumbo v1, "hd"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "\u9ad8\u6e05  360P"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/a;->b:Ljava/util/Map;

    .line 29
    .line 30
    const-string/jumbo v4, "\u6d41\u7545 180P"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "msd"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/a;->b:Ljava/util/Map;

    .line 40
    .line 41
    const-string/jumbo v4, "\u6807\u6e05  270P"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "sd"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/a;->b:Ljava/util/Map;

    .line 51
    .line 52
    const-string/jumbo v4, "mp4"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/a;->b:Ljava/util/Map;

    .line 59
    .line 60
    const-string/jumbo v3, "\u8d85\u6e05  720P"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "shd"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/a;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/a;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/a;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/a;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/a;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/a;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/a;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, ""

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p0
.end method
