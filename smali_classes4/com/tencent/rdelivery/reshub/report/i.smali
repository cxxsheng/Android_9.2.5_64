.class public final Lcom/tencent/rdelivery/reshub/report/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "",
        "Lcom/tencent/rdelivery/reshub/report/j;",
        "a",
        "Ljava/util/List;",
        "STAGE_REPORT_INFOS",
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
            "Lcom/tencent/rdelivery/reshub/report/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [Lcom/tencent/rdelivery/reshub/report/j;

    .line 3
    .line 4
    new-instance v2, Lcom/tencent/rdelivery/reshub/report/j;

    .line 5
    .line 6
    const-string/jumbo v3, "rscfg"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-direct {v2, v4, v5, v3}, Lcom/tencent/rdelivery/reshub/report/j;-><init>(IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    aput-object v2, v1, v4

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/rdelivery/reshub/report/j;

    .line 17
    .line 18
    const-string/jumbo v3, "dl_diff"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    invoke-direct {v2, v4, v6, v3}, Lcom/tencent/rdelivery/reshub/report/j;-><init>(IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    aput-object v2, v1, v5

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/rdelivery/reshub/report/j;

    .line 29
    .line 30
    const-string/jumbo v3, "dl_total"

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x5

    .line 34
    invoke-direct {v2, v5, v0, v3}, Lcom/tencent/rdelivery/reshub/report/j;-><init>(IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    aput-object v2, v1, v4

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/rdelivery/reshub/report/j;

    .line 40
    .line 41
    const/16 v2, 0xe

    .line 42
    .line 43
    const-string/jumbo v3, "dl_comp"

    .line 44
    .line 45
    .line 46
    const/16 v4, 0xc

    .line 47
    .line 48
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/rdelivery/reshub/report/j;-><init>(IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    aput-object v0, v1, v2

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/rdelivery/reshub/report/j;

    .line 55
    .line 56
    const/16 v2, 0x10

    .line 57
    .line 58
    const-string/jumbo v3, "comp_unz"

    .line 59
    .line 60
    .line 61
    const/16 v4, 0xf

    .line 62
    .line 63
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/rdelivery/reshub/report/j;-><init>(IILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    aput-object v0, v1, v6

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/rdelivery/reshub/report/j;

    .line 69
    .line 70
    const/16 v2, 0xb

    .line 71
    .line 72
    const-string/jumbo v3, "decrypt"

    .line 73
    .line 74
    .line 75
    const/16 v4, 0xa

    .line 76
    .line 77
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/rdelivery/reshub/report/j;-><init>(IILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    aput-object v0, v1, v5

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/rdelivery/reshub/report/j;

    .line 83
    .line 84
    const/16 v2, 0x9

    .line 85
    .line 86
    const-string/jumbo v3, "unz"

    .line 87
    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/rdelivery/reshub/report/j;-><init>(IILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x6

    .line 95
    aput-object v0, v1, v2

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/tencent/rdelivery/reshub/report/i;->a:Ljava/util/List;

    .line 102
    .line 103
    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/report/i;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
