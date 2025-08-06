.class public final Lcom/tencent/qqnt/aio/adapter/clickresponder/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002RJ\u0010\u0010\u001a*\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00080\u0006j\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0008`\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/clickresponder/l;",
        "",
        "",
        "busiId",
        "Lcom/tencent/qqnt/aio/adapter/clickresponder/e;",
        "a",
        "Ljava/util/HashMap;",
        "",
        "Ljava/lang/Class;",
        "Lkotlin/collections/HashMap;",
        "b",
        "Ljava/util/HashMap;",
        "getResponderClassMap",
        "()Ljava/util/HashMap;",
        "setResponderClassMap",
        "(Ljava/util/HashMap;)V",
        "responderClassMap",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/qqnt/aio/adapter/clickresponder/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Business/AIO/msg/Inject_Tofu_Click_Responder.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lcom/tencent/qqnt/aio/adapter/clickresponder/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/clickresponder/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/adapter/clickresponder/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/clickresponder/l;->a:Lcom/tencent/qqnt/aio/adapter/clickresponder/l;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/clickresponder/l;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string/jumbo v1, "21"

    .line 16
    .line 17
    .line 18
    const-class v2, Lcom/tencent/qqnt/aio/adapter/clickresponder/n;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/clickresponder/l;->b:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string/jumbo v1, "20"

    .line 26
    .line 27
    .line 28
    const-class v2, Lcom/tencent/qqnt/aio/adapter/clickresponder/m;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/clickresponder/l;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    const-string/jumbo v1, "18"

    .line 36
    .line 37
    .line 38
    const-class v3, Lcom/tencent/qqnt/aio/adapter/clickresponder/h;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/clickresponder/l;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    const-string/jumbo v1, "10"

    .line 46
    .line 47
    .line 48
    const-class v4, Lcom/tencent/qqnt/aio/adapter/clickresponder/g;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/clickresponder/l;->b:Ljava/util/HashMap;

    .line 54
    .line 55
    const-string/jumbo v1, "17"

    .line 56
    .line 57
    .line 58
    const-class v4, Lcom/tencent/qqnt/aio/adapter/clickresponder/c;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/clickresponder/l;->b:Ljava/util/HashMap;

    .line 64
    .line 65
    const-string/jumbo v1, "16"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/clickresponder/l;->b:Ljava/util/HashMap;

    .line 72
    .line 73
    const-string/jumbo v1, "15"

    .line 74
    .line 75
    .line 76
    const-class v3, Lcom/tencent/qqnt/aio/adapter/clickresponder/f;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/clickresponder/l;->b:Ljava/util/HashMap;

    .line 82
    .line 83
    const-string/jumbo v1, "14"

    .line 84
    .line 85
    .line 86
    const-class v3, Lcom/tencent/qqnt/aio/adapter/clickresponder/k;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/clickresponder/l;->b:Ljava/util/HashMap;

    .line 92
    .line 93
    const-string/jumbo v1, "6"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/clickresponder/l;->b:Ljava/util/HashMap;

    .line 100
    .line 101
    const-string/jumbo v1, "3"

    .line 102
    .line 103
    .line 104
    const-class v2, Lcom/tencent/qqnt/aio/adapter/clickresponder/d;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/clickresponder/l;->b:Ljava/util/HashMap;

    .line 110
    .line 111
    const-string/jumbo v1, "13"

    .line 112
    .line 113
    .line 114
    const-class v2, Lcom/tencent/qqnt/aio/adapter/clickresponder/a;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/clickresponder/l;->b:Ljava/util/HashMap;

    .line 120
    .line 121
    const-string/jumbo v1, "2"

    .line 122
    .line 123
    .line 124
    const-class v2, Lcom/tencent/qqnt/aio/adapter/clickresponder/j;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/clickresponder/l;->b:Ljava/util/HashMap;

    .line 130
    .line 131
    const-string/jumbo v1, "1"

    .line 132
    .line 133
    .line 134
    const-class v2, Lcom/tencent/qqnt/aio/adapter/clickresponder/GeQianResponder;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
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


# virtual methods
.method public final a(J)Lcom/tencent/qqnt/aio/adapter/clickresponder/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/clickresponder/l;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/clickresponder/l;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "responderClassMap.get(bu\u2026String())!!.newInstance()"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/clickresponder/e;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/aio/adapter/clickresponder/b;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/tencent/qqnt/aio/adapter/clickresponder/b;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method
