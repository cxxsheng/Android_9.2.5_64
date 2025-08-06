.class public final Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000w\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0001:\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0002J\u001e\u0010\r\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0002J\"\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\tH\u0002J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0002H\u0002J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0002H\u0002J6\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0017J6\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001b2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0017J\u000e\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u0002J \u0010!\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u00022\u0008\u0008\u0002\u0010 \u001a\u00020\u0017J\u000e\u0010#\u001a\u00020\"2\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010$\u001a\u00020\u0017J\u0006\u0010%\u001a\u00020\u0017R0\u0010*\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0&j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t`\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R0\u0010-\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020+0&j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020+`\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010)RH\u00101\u001a6\u0012\u0004\u0012\u00020\u0002\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020\u00170.0&j\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020\u00170.`\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010)RX\u00105\u001aF\u0012\u0004\u0012\u00020\u0002\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u000102j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`30&j\"\u0012\u0004\u0012\u00020\u0002\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u000102j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`3`\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010)R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010=\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;",
        "",
        "",
        "modId",
        "Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;",
        "listener",
        "",
        "l",
        "r",
        "Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;",
        "resultInfo",
        "F",
        "checkModVersion",
        "D",
        "newHotPatchInfo",
        "oldHotPatchInfo",
        "m",
        "y",
        "logMsg",
        "C",
        "B",
        "downloadSrc",
        "resourceCallback",
        "",
        "fromEnterMod",
        "needMobileDownloadTips",
        "t",
        "Lgo3/b;",
        "modInfo",
        "s",
        "o",
        "reason",
        "fromClearCache",
        "p",
        "Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;",
        "z",
        "x",
        "A",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "b",
        "Ljava/util/HashMap;",
        "hotPatchInfoMap",
        "Lgo3/a;",
        "c",
        "downloadStatusMap",
        "Lkotlin/Pair;",
        "",
        "d",
        "downloadQueryResultCache",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "e",
        "downloadListenerMap",
        "Lfg3/a;",
        "f",
        "Lfg3/a;",
        "hotPatchReporter",
        "com/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadListenerProxy$1",
        "g",
        "Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadListenerProxy$1;",
        "downloadListenerProxy",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lgo3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lfg3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadListenerProxy$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->e:Ljava/util/HashMap;

    .line 35
    .line 36
    new-instance v0, Lfg3/a;

    .line 37
    .line 38
    invoke-direct {v0}, Lfg3/a;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->f:Lfg3/a;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadListenerProxy$1;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadListenerProxy$1;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->g:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadListenerProxy$1;

    .line 49
    .line 50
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

.method private final B(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ZPlanModHotPatchManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final C(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ZPlanModHotPatchManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final D(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;

    .line 8
    .line 9
    const-string/jumbo v2, ", input= "

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getModMainPakVersion()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getModMainPakVersion()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "readHotPatchCacheInfo modVersion not equal, cache= "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->B(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_0
    return-object v1

    .line 64
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-class v4, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 69
    .line 70
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    new-array v6, v5, [B

    .line 78
    .line 79
    invoke-interface {v4, v1, v6}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getBytes(Ljava/lang/String;[B)[B

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    array-length v4, v1

    .line 84
    const/4 v6, 0x1

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    move v5, v6

    .line 88
    :cond_2
    xor-int/lit8 v4, v5, 0x1

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    sget-object v4, Lfj3/a;->a:Lfj3/a;

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Lfj3/a;->c([B)Ljava/io/Serializable;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getModMainPakVersion()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_3

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getModMainPakVersion()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "readHotPatchCacheInfo modVersion not equal, dbCache= "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->B(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v3

    .line 153
    :cond_3
    return-object v1

    .line 154
    :cond_4
    return-object v3
.end method

.method static synthetic E(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->D(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final F(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-static {p0, p1, v2, v3, v2}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->E(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->m(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v2, Lfj3/a;->a:Lfj3/a;

    .line 20
    .line 21
    invoke-virtual {v2, p2}, Lfj3/a;->a(Ljava/io/Serializable;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;

    .line 28
    .line 29
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-class v4, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 40
    .line 41
    invoke-interface {v4, v3, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setBytes(Ljava/lang/String;[B)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    sub-long/2addr v2, v0

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "saveHotPatchInfo-"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, ", "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, ", costTime= "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->C(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static synthetic a(Lgo3/b;ZLjava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->w(Lgo3/b;ZLjava/lang/String;Ljava/lang/String;ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->n(Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadListenerProxy$1;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->g:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadListenerProxy$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()Lfg3/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->f:Lfg3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->B(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->C(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->D(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->F(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "newListenerList"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->C(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo p1, "listenerList already exist!!!"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->C(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private final m(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getResHubLocalPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getResHubLocalPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getResHubLocalPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getResHubLocalPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getResHubLocalPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "checkClearOldHotPatch! old= "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ", new= "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->B(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/c;

    .line 66
    .line 67
    invoke-direct {p1, p3, p2}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/c;-><init>(Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;)V

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    const/4 p3, 0x0

    .line 72
    const/16 v0, 0x40

    .line 73
    .line 74
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$newHotPatchInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getResHubLocalPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getResHubOriginalPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getResHubOriginalPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getResHubOriginalPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getResHubOriginalPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v3, "separator"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-static {v0, v2, v1, v3, v1}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getResHubOriginalPath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getResHubOriginalPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "clear old resHubPath! fixedResHubPath="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, ", old= "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p0, ", new= "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->B(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_1

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception p0

    .line 118
    const/4 p1, 0x1

    .line 119
    const-string/jumbo v0, "checkClearOldHotPatch exception"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "ZPlanModHotPatchManager"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final r(Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->E(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "clearHotPatchResultInfo - "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, ", oldCacheInfo= "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->C(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getResId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getAppId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getResId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    sget-object v3, Lzf3/a;->a:Lzf3/a;

    .line 70
    .line 71
    const-class v4, Lzn3/a;

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lzn3/a;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-interface {v5, v6}, Lzn3/a;->h(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lzn3/a;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getAppId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string/jumbo v5, ""

    .line 94
    .line 95
    .line 96
    if-nez v4, :cond_0

    .line 97
    .line 98
    move-object v4, v5

    .line 99
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getAppKey()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-nez v6, :cond_1

    .line 104
    .line 105
    move-object v6, v5

    .line 106
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getEnv()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-nez v7, :cond_2

    .line 111
    .line 112
    move-object v7, v5

    .line 113
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getResId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-nez v8, :cond_3

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move-object v5, v8

    .line 121
    :goto_0
    invoke-interface {v3, v4, v6, v7, v5}, Lzn3/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;

    .line 125
    .line 126
    const-string/jumbo v9, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v10, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v11, ""

    .line 133
    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0xf8

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    move-object v8, v3

    .line 146
    invoke-direct/range {v8 .. v18}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->m(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->b:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->d:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-class v2, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 169
    .line 170
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->remove(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;Ljava/lang/String;Lgo3/b;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;ZZILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move-object v3, p3

    .line 7
    and-int/lit8 p3, p6, 0x8

    .line 8
    .line 9
    const/4 p7, 0x0

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move v4, p7

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v4, p4

    .line 15
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    move v5, p7

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move v5, p5

    .line 22
    :goto_1
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->s(Ljava/lang/String;Lgo3/b;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;ZZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;ZZILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move-object v3, p3

    .line 7
    and-int/lit8 p3, p6, 0x8

    .line 8
    .line 9
    const/4 p7, 0x0

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move v4, p7

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v4, p4

    .line 15
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    move v5, p7

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move v5, p5

    .line 22
    :goto_1
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->t(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;ZZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final w(Lgo3/b;ZLjava/lang/String;Ljava/lang/String;ZJ)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$modInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$logPrefix"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$modId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 20
    .line 21
    const-class v1, Lfo3/a;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lfo3/a;

    .line 28
    .line 29
    new-instance v8, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$a;

    .line 30
    .line 31
    move-object v1, v8

    .line 32
    move-object v2, p2

    .line 33
    move-object v3, p3

    .line 34
    move-object v4, p0

    .line 35
    move v5, p4

    .line 36
    move-wide v6, p5

    .line 37
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lgo3/b;ZJ)V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$b;

    .line 45
    .line 46
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {v0, p0, v8, p1}, Lfo3/a;->A(Lgo3/b;Lcom/tencent/zplan/resource/api/a;Lzn3/b;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final y(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/ab;->a:Lcom/tencent/sqshow/zootopia/utils/ab$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/ab$a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "zplan_mod_hotpatch_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "_"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method


# virtual methods
.method public final A()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lgo3/a;

    .line 33
    .line 34
    invoke-virtual {v3}, Lgo3/a;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x1

    .line 57
    xor-int/2addr v0, v1

    .line 58
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->c:Ljava/util/HashMap;

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "isDownloadingHotPatch = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, ", "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "ZPlanModHotPatchManager"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v0
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "modId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lgo3/a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lgo3/a;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return v3

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->z(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;->getEnableHotPatch()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    return v3

    .line 38
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;->getValidTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {v0}, Lgo3/a;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    cmp-long v2, v6, v8

    .line 49
    .line 50
    if-lez v2, :cond_7

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-virtual {v0}, Lgo3/a;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    sub-long/2addr v6, v8

    .line 61
    cmp-long v0, v6, v4

    .line 62
    .line 63
    if-ltz v0, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 v0, 0x2

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {p0, p1, v2, v0, v2}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->E(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getResHubLocalPath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    :cond_4
    const-string/jumbo v0, ""

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    const-string/jumbo v6, "checkNeedSilentDownloadModHotPatch, file not exist"

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x4

    .line 94
    const/4 v9, 0x0

    .line 95
    move-object v4, p0

    .line 96
    move-object v5, p1

    .line 97
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->q(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_6
    return v3

    .line 102
    :cond_7
    :goto_0
    return v1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "modId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "reason"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lgo3/a;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "clearHotPatchInfo - "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ", reason= "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, ", currentStatus= "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->B(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Lgo3/a;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    :cond_0
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_1
    if-eqz p3, :cond_2

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public final s(Ljava/lang/String;Lgo3/b;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;ZZ)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgo3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move-object/from16 v7, p3

    const-string/jumbo v1, "downloadSrc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "modInfo"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p2 .. p2}, Lgo3/b;->a()Ljava/lang/String;

    move-result-object v11

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " downloadModHotPatchResource-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 3
    invoke-virtual {v6, v11}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->z(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;->getEnableHotPatch()Z

    move-result v1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-nez v1, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", enableHotPatch false!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->C(Ljava/lang/String;)V

    if-eqz v7, :cond_0

    .line 6
    invoke-interface {v7, v11, v13, v14, v14}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;->onDownloadSuccess(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;ZZ)V

    :cond_0
    return-void

    .line 7
    :cond_1
    sget-object v8, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->c:Ljava/util/HashMap;

    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgo3/a;

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;->getValidTime()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    const/4 v12, 0x1

    if-eqz v9, :cond_6

    .line 9
    invoke-virtual {v9}, Lgo3/a;->b()Z

    move-result v2

    if-nez v2, :cond_6

    .line 10
    invoke-virtual {v9}, Lgo3/a;->a()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-lez v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v9}, Lgo3/a;->a()J

    move-result-wide v16

    sub-long v2, v2, v16

    cmp-long v2, v2, v0

    if-gez v2, :cond_6

    .line 11
    invoke-virtual/range {p2 .. p2}, Lgo3/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v11, v2}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->D(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->getResHubLocalPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string/jumbo v3, ""

    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 13
    sget-object v3, Lcom/tencent/sqshow/zootopia/utils/t;->a:Lcom/tencent/sqshow/zootopia/utils/t;

    invoke-virtual {v9}, Lgo3/a;->a()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/tencent/sqshow/zootopia/utils/t;->f(J)Ljava/lang/String;

    move-result-object v3

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", directly return, lastTime= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", resValidDuration= "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", modInfo= "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", cacheInfo= "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->C(Ljava/lang/String;)V

    if-eqz v7, :cond_4

    .line 16
    invoke-interface {v7, v11, v2, v14, v14}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;->onDownloadSuccess(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;ZZ)V

    :cond_4
    move v0, v12

    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_5
    const-string/jumbo v2, "hit time limit, but file not exist"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v1, v11

    const-wide/16 v13, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->q(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    move-wide v13, v4

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-eqz v7, :cond_8

    .line 18
    invoke-interface {v7, v11}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;->onRealCheckStart(Ljava/lang/String;)V

    .line 19
    :cond_8
    invoke-direct {v6, v11, v7}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->l(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;)V

    if-eqz v9, :cond_9

    .line 20
    invoke-virtual {v9}, Lgo3/a;->b()Z

    move-result v0

    if-ne v0, v12, :cond_9

    move v0, v12

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_b

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", already downloading, wait..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->B(Ljava/lang/String;)V

    .line 22
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_a

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", onDownloadInfoCheckResult, cache = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->C(Ljava/lang/String;)V

    if-eqz v7, :cond_a

    .line 24
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v7, v11, v1, v2, v0}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;->onCheckResult(Ljava/lang/String;JZ)V

    :cond_a
    return-void

    .line 25
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", START - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->C(Ljava/lang/String;)V

    .line 27
    new-instance v2, Lgo3/a;

    invoke-direct {v2, v12, v13, v14}, Lgo3/a;-><init>(ZJ)V

    invoke-interface {v8, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/b;

    move-object v7, v2

    move-object/from16 v8, p2

    move/from16 v9, p5

    move v3, v12

    move/from16 v12, p4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v13, v0

    invoke-direct/range {v7 .. v14}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/b;-><init>(Lgo3/b;ZLjava/lang/String;Ljava/lang/String;ZJ)V

    const/16 v0, 0x80

    invoke-static {v2, v0, v4, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->f:Lfg3/a;

    xor-int/lit8 v1, p4, 0x1

    invoke-virtual {v0, v15, v1}, Lfg3/a;->i(Lgo3/b;Z)V

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;ZZ)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v4, p1

    .line 3
    move-object v10, p2

    .line 4
    move-object/from16 v5, p3

    .line 5
    .line 6
    const-string/jumbo v1, "downloadSrc"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "modId"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " downloadModHotPatchResource-"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, " withId"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->C(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->z(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;->getEnableHotPatch()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, ", enableHotPatch false!"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager;->C(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz v5, :cond_0

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-interface {v5, p2, v1, v2, v2}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;->onDownloadSuccess(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;ZZ)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void

    .line 99
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    sget-object v11, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 104
    .line 105
    new-instance v12, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1;

    .line 106
    .line 107
    move-object v1, v12

    .line 108
    move-object v3, p2

    .line 109
    move-object v4, p1

    .line 110
    move-object/from16 v5, p3

    .line 111
    .line 112
    move/from16 v6, p4

    .line 113
    .line 114
    move/from16 v7, p5

    .line 115
    .line 116
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchManager$downloadModHotPatchResource$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;ZZJ)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, p2, v12}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final x()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "zplan_mod_hotpatch_silent_switch"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final z(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "modId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->x2()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "ModIdList"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, ";"

    .line 26
    .line 27
    .line 28
    filled-new-array {v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x6

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;

    .line 49
    .line 50
    const-string/jumbo v3, "HotPatchValidTime"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v0, 0x1

    .line 73
    :goto_1
    mul-int/lit8 v0, v0, 0x3c

    .line 74
    .line 75
    int-to-long v3, v0

    .line 76
    const-wide/16 v5, 0x3e8

    .line 77
    .line 78
    mul-long/2addr v3, v5

    .line 79
    invoke-direct {v2, p1, v1, v3, v4}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;-><init>(Ljava/lang/String;ZJ)V

    .line 80
    .line 81
    .line 82
    return-object v2
.end method
