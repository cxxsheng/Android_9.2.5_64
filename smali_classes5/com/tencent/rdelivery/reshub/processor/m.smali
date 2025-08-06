.class public final Lcom/tencent/rdelivery/reshub/processor/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\" \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0002\u0010\u0003\u001a\u0004\u0008\u0002\u0010\u0004\" \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\t"
    }
    d2 = {
        "",
        "Lcom/tencent/rdelivery/reshub/processor/a;",
        "a",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "loadResProcessors",
        "b",
        "getFetchResConfigProcessors",
        "fetchResConfigProcessors",
        "reshub_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/rdelivery/reshub/processor/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/rdelivery/reshub/processor/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/rdelivery/reshub/processor/a;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/rdelivery/reshub/processor/h;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/rdelivery/reshub/processor/h;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/rdelivery/reshub/processor/e;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/rdelivery/reshub/processor/e;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v1, v0, v3

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/rdelivery/reshub/processor/f;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/rdelivery/reshub/processor/f;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    aput-object v1, v0, v4

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/rdelivery/reshub/processor/b;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/rdelivery/reshub/processor/b;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    aput-object v1, v0, v5

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/rdelivery/reshub/processor/c;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/tencent/rdelivery/reshub/processor/c;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    aput-object v1, v0, v5

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/rdelivery/reshub/processor/d;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/rdelivery/reshub/processor/d;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x5

    .line 51
    aput-object v1, v0, v5

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/rdelivery/reshub/processor/DownloadProcessor;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x6

    .line 59
    aput-object v1, v0, v5

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/rdelivery/reshub/processor/g;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/tencent/rdelivery/reshub/processor/g;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x7

    .line 67
    aput-object v1, v0, v5

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/rdelivery/reshub/processor/i;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/tencent/rdelivery/reshub/processor/i;-><init>()V

    .line 72
    .line 73
    .line 74
    const/16 v5, 0x8

    .line 75
    .line 76
    aput-object v1, v0, v5

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/rdelivery/reshub/processor/o;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/tencent/rdelivery/reshub/processor/o;-><init>()V

    .line 81
    .line 82
    .line 83
    const/16 v5, 0x9

    .line 84
    .line 85
    aput-object v1, v0, v5

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/rdelivery/reshub/processor/q;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/tencent/rdelivery/reshub/processor/q;-><init>()V

    .line 90
    .line 91
    .line 92
    const/16 v5, 0xa

    .line 93
    .line 94
    aput-object v1, v0, v5

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/tencent/rdelivery/reshub/processor/m;->a:Ljava/util/List;

    .line 101
    .line 102
    new-array v0, v4, [Lcom/tencent/rdelivery/reshub/processor/a;

    .line 103
    .line 104
    new-instance v1, Lcom/tencent/rdelivery/reshub/processor/h;

    .line 105
    .line 106
    invoke-direct {v1}, Lcom/tencent/rdelivery/reshub/processor/h;-><init>()V

    .line 107
    .line 108
    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/rdelivery/reshub/processor/n;

    .line 112
    .line 113
    invoke-direct {v1}, Lcom/tencent/rdelivery/reshub/processor/n;-><init>()V

    .line 114
    .line 115
    .line 116
    aput-object v1, v0, v3

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lcom/tencent/rdelivery/reshub/processor/m;->b:Ljava/util/List;

    .line 123
    .line 124
    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/rdelivery/reshub/processor/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/processor/m;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
