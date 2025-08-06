.class public final Lb41/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lb41/a;",
        "",
        "",
        "a",
        "<init>",
        "()V",
        "qecommerce-biz_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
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
.method public final a()[B
    .locals 25
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, ""

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move-object v0, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/b;-><init>(Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/a;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lm31/a;->d:Lm31/a$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lm31/a$a;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_0
    iput-object v0, v6, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/b;->f:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->w()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v0

    .line 47
    :goto_0
    iput-object v1, v6, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/b;->h:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/a;

    .line 50
    .line 51
    move-object v7, v0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    const/16 v23, 0x7fff

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    invoke-direct/range {v7 .. v24}, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/a;-><init>(IIIIIIIIIIIIIILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    iput v1, v0, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/a;->e:I

    .line 83
    .line 84
    iput v1, v0, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/a;->i:I

    .line 85
    .line 86
    iput v1, v0, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/a;->m:I

    .line 87
    .line 88
    iput v1, v0, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/a;->C:I

    .line 89
    .line 90
    iput v1, v0, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/a;->D:I

    .line 91
    .line 92
    iput v1, v0, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/a;->E:I

    .line 93
    .line 94
    iput v1, v0, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/a;->F:I

    .line 95
    .line 96
    iput v1, v0, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/a;->G:I

    .line 97
    .line 98
    iput v1, v0, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/a;->H:I

    .line 99
    .line 100
    iput v1, v0, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/a;->I:I

    .line 101
    .line 102
    iput v1, v0, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/a;->J:I

    .line 103
    .line 104
    iput-object v0, v6, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/b;->d:Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/a;

    .line 105
    .line 106
    iput-boolean v1, v6, Lkuikly/com/tencent/trpcprotocol/qzmall/read/user/b;->e:Z

    .line 107
    .line 108
    invoke-static {v6}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method
