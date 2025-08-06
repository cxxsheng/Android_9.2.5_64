.class public final Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;
.super Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker<",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010,\u001a\u00020\u000e\u00a2\u0006\u0004\u0008-\u0010.J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J:\u0010\u0010\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u00032\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c2\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0002J.\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00020\u00022\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u0002J&\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\u00032\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u0002J&\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u00032\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u0002J&\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\u00032\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u0002J8\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\u00032\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c2\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000eH\u0002J\u001e\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00032\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u0002J&\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00032\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u0002J\u0018\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0011H\u0002J\u0018\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010!\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0008\u0010\"\u001a\u00020\u0007H\u0002J\u0018\u0010&\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u00112\u0006\u0010%\u001a\u00020$H\u0002J&\u0010\'\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00032\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u0016J\u0008\u0010)\u001a\u00020(H\u0016R\u0014\u0010,\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        "request",
        "Lcom/tencent/mobileqq/zootopia/ipc/ab;",
        "getOpenIdCallback",
        "",
        "s",
        "Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;",
        "result",
        "lastCheckResult",
        "Lcom/tencent/mobileqq/zplan/authorize/api/a;",
        "callback",
        "",
        "needReAuth",
        "u",
        "Lvw4/j;",
        "A",
        "z",
        "",
        "errCode",
        "t",
        "w",
        "needProcessReAuth",
        "y",
        "x",
        "E",
        "C",
        "Lvw4/i;",
        "r",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "enterParams",
        "B",
        "F",
        "rsp",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "D",
        "q",
        "",
        "b",
        "d",
        "Z",
        "isCloudGame",
        "<init>",
        "(Z)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->d:Z

    .line 5
    .line 6
    return-void
.end method

.method private final A(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lvw4/j;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lvw4/j;",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->setEnterParamsAfterCheck(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;->Companion:Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams$a;

    .line 22
    .line 23
    iget-object v2, p2, Lvw4/j;->k:Lvw4/at;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams$a;->a(Lvw4/at;)Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setLoadingParams(Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v1, p2, Lvw4/j;->c:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "result.mapVersion"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setVersion(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p2, Lvw4/j;->i:[Lsx4/f;

    .line 56
    .line 57
    const-string/jumbo v2, "result.infoList"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    array-length v2, v1

    .line 64
    const/4 v3, 0x0

    .line 65
    :goto_2
    if-ge v3, v2, :cond_3

    .line 66
    .line 67
    aget-object v4, v1, v3

    .line 68
    .line 69
    invoke-static {v4}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "infoByteArray"

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;

    .line 93
    .line 94
    iget-object v3, p2, Lvw4/j;->g:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v4, "result.downText"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p2, Lvw4/j;->h:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v5, "result.loadingText"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, p2, Lvw4/j;->j:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v6, "result.newGuideUrl"

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v3, v4, v5, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setCommonModCheckResult(Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    iget-object p2, p2, Lvw4/j;->a:Lvw4/k;

    .line 132
    .line 133
    iget-boolean p2, p2, Lvw4/k;->c:Z

    .line 134
    .line 135
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setNeedMinorsHeartBeat(Z)V

    .line 136
    .line 137
    .line 138
    :goto_4
    invoke-virtual {p0, p3, p1, p4}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private final B(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->V1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const v0, 0x30d41

    .line 16
    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_1
    return v1
.end method

.method private final C(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lvw4/j;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    if-eqz v9, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lmqq/app/Foreground;->isCurrentProcessForeground()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$c;

    .line 19
    .line 20
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$c;-><init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;)V

    .line 21
    .line 22
    .line 23
    new-instance v7, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$b;

    .line 24
    .line 25
    invoke-direct {v7, v0, v9}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$b;-><init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    new-instance v14, Log3/a;

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getOpenId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getAccessToken()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v2, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->b()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->j(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    move-object v2, v14

    .line 65
    invoke-direct/range {v2 .. v9}, Log3/a;-><init>(ILjava/lang/String;Ljava/lang/String;Lpg3/b;Lpg3/a;ILandroid/app/Activity;)V

    .line 66
    .line 67
    .line 68
    sget-object v10, Lsg3/b;->a:Lsg3/b;

    .line 69
    .line 70
    const-wide/16 v11, 0x1

    .line 71
    .line 72
    new-instance v13, Lqg3/a;

    .line 73
    .line 74
    iget-object v2, v1, Lvw4/j;->f:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    const-string/jumbo v2, ""

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-direct {v13, v2}, Lqg3/a;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v15, v1, Lvw4/j;->e:[Lcw4/a;

    .line 85
    .line 86
    const-string/jumbo v1, "result.instructions"

    .line 87
    .line 88
    .line 89
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v10 .. v15}, Lsg3/b;->a(JLqg3/a;Log3/a;[Lcw4/a;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Landroid/content/Intent;

    .line 101
    .line 102
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v4, Landroid/os/Bundle;

    .line 106
    .line 107
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v5, Lcom/tencent/mobileqq/zootopia/FragmentSource;

    .line 111
    .line 112
    sget-object v6, Lcom/tencent/mobileqq/zootopia/Source;->UnSet:Lcom/tencent/mobileqq/zootopia/Source;

    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->b()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-direct {v5, v6, v7}, Lcom/tencent/mobileqq/zootopia/FragmentSource;-><init>(Lcom/tencent/mobileqq/zootopia/Source;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "key_fragment_source"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const-string/jumbo v6, "mod_id"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getOpenId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-string/jumbo v6, "open_id"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getAccessToken()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const-string/jumbo v6, "access_token"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, "enter_mod_rsp"

    .line 170
    .line 171
    .line 172
    invoke-static/range {p2 .. p2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    const-class v1, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 183
    .line 184
    const-class v4, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment;

    .line 185
    .line 186
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    return-void
.end method

.method private final D(Lvw4/j;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Z
    .locals 13

    .line 1
    iget-object v0, p1, Lvw4/j;->b:Lvw4/h;

    .line 2
    .line 3
    iget-object p1, p1, Lvw4/j;->k:Lvw4/at;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p1, Lvw4/at;->b:I

    .line 10
    .line 11
    if-ne p1, v2, :cond_0

    .line 12
    .line 13
    move p1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v1

    .line 16
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->d:Z

    .line 17
    .line 18
    const-string/jumbo v4, "ntf.msg"

    .line 19
    .line 20
    .line 21
    if-nez v3, :cond_4

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget p1, v0, Lvw4/h;->b:I

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    if-eq p1, v2, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;

    .line 38
    .line 39
    const-string/jumbo v6, ""

    .line 40
    .line 41
    .line 42
    iget-object v7, v0, Lvw4/h;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, "\u786e\u8ba4"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v9, "\u53d6\u6d88"

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    iget-object v11, v0, Lvw4/h;->c:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    move-object v5, p2

    .line 58
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/luabridge/LuaArgument;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;

    .line 70
    .line 71
    const-string/jumbo v6, ""

    .line 72
    .line 73
    .line 74
    iget-object v7, v0, Lvw4/h;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "\u786e\u8ba4"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v9, ""

    .line 83
    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    iget-object v11, v0, Lvw4/h;->c:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v12, 0x1

    .line 89
    move-object v5, p2

    .line 90
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/luabridge/LuaArgument;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return v2

    .line 97
    :cond_4
    :goto_2
    iget-object p1, v0, Lvw4/h;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    iget-object p1, v0, Lvw4/h;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->i(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object p1, v0, Lvw4/h;->c:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v3, "ntf.scheme"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    xor-int/2addr p1, v2

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    iget-object p1, v0, Lvw4/h;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->c(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 134
    .line 135
    .line 136
    return v2

    .line 137
    :cond_6
    return v1
.end method

.method private final E(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "reAuthAndDoLoginCheck"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$d;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$d;-><init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->B(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const-class p3, Lcom/tencent/mobileqq/zootopia/ipc/ac;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "reAuthSilence"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Ln94/i;->i:Ln94/i$a;

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/zootopia/ipc/ac;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zootopia/ipc/ac;->reAuthOpenIdSilent(Lcom/tencent/mobileqq/zootopia/ipc/ab;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string/jumbo p2, "reAuthNormal"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Ln94/i;->i:Ln94/i$a;

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/mobileqq/zootopia/ipc/ac;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->b()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p2, p3, p1, v0}, Lcom/tencent/mobileqq/zootopia/ipc/ac;->reAuthOpenId(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/ab;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private final F()V
    .locals 2

    .line 1
    const-string/jumbo v0, "showQQUpgradeDialog"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$showQQUpgradeDialog$1;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$showQQUpgradeDialog$1;-><init>(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;ILcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->t(ILcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->u(Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lvw4/j;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->w(Lvw4/j;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->x(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lvw4/j;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Z)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->y(Lvw4/j;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lvw4/j;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->z(Lvw4/j;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lvw4/j;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->A(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lvw4/j;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;)Lvw4/i;
    .locals 7

    .line 1
    new-instance v0, Lvw4/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lvw4/i;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvw4/bs;

    .line 7
    .line 8
    invoke-direct {v1}, Lvw4/bs;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lvw4/i;->a:Lvw4/bs;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, v1, Lvw4/bs;->a:I

    .line 22
    .line 23
    iget-object v1, v0, Lvw4/i;->a:Lvw4/bs;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getVersion()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v1, Lvw4/bs;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/util/QQDeviceInfo;->getQIMEI()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lvw4/i;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;->getOpenId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lvw4/i;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;->getAccessToken()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, v0, Lvw4/i;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getUeParams()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    const-string/jumbo v2, "serverExtraInfo"

    .line 65
    .line 66
    .line 67
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object p2, v1

    .line 73
    :goto_0
    instance-of v2, p2, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    check-cast p2, Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object p2, v1

    .line 81
    :goto_1
    if-nez p2, :cond_2

    .line 82
    .line 83
    const-string/jumbo p2, ""

    .line 84
    .line 85
    .line 86
    :cond_2
    iput-object p2, v0, Lvw4/i;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getUeParams()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string/jumbo v2, "VisitUin"

    .line 97
    .line 98
    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-object p2, v1

    .line 107
    :goto_2
    instance-of v3, p2, Ljava/lang/Long;

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    check-cast p2, Ljava/lang/Long;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object p2, v1

    .line 115
    :goto_3
    const-wide/16 v3, 0x0

    .line 116
    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    move-wide v5, v3

    .line 125
    :goto_4
    cmp-long p2, v5, v3

    .line 126
    .line 127
    if-nez p2, :cond_9

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getUeParams()Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    move-object p1, v1

    .line 145
    :goto_5
    instance-of p2, p1, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    move-object v1, p1

    .line 150
    check-cast v1, Ljava/lang/String;

    .line 151
    .line 152
    :cond_7
    if-eqz v1, :cond_8

    .line 153
    .line 154
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide p1

    .line 164
    move-wide v5, p1

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    move-wide v5, v3

    .line 167
    :cond_9
    :goto_6
    cmp-long p1, v5, v3

    .line 168
    .line 169
    if-eqz p1, :cond_a

    .line 170
    .line 171
    iput-wide v5, v0, Lvw4/i;->f:J

    .line 172
    .line 173
    :cond_a
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->d:Z

    .line 174
    .line 175
    if-eqz p1, :cond_b

    .line 176
    .line 177
    const/4 p1, 0x1

    .line 178
    iput p1, v0, Lvw4/i;->g:I

    .line 179
    .line 180
    :cond_b
    return-object v0
.end method

.method private final s(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zootopia/ipc/ab;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->B(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-class v1, Lcom/tencent/mobileqq/zootopia/ipc/ac;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "AuthSilence"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Ln94/i;->i:Ln94/i$a;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/zootopia/ipc/ac;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zootopia/ipc/ac;->getOpenIdInfoSilent(Lcom/tencent/mobileqq/zootopia/ipc/ab;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v0, "AuthNormal"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ipc/ac;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->b()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/zootopia/ipc/ac;->getOpenIdInfo(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/ab;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private final t(ILcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "check handleGetOpenIdError errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, -0x3ef

    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    const/16 v0, -0x3ea

    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "\u83b7\u53d6\u9274\u6743\u5931\u8d25"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/16 p1, 0xb

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final u(Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
            "Z)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0xc

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "check onOpenIdResult null result"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "\u83b7\u53d6\u9274\u6743\u5931\u8d25"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;->getOpenId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setOpenId(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;->getAccessToken()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setAccessToken(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    const-string/jumbo v0, "check onOpenIdResult success"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->r(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;)Lvw4/i;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;

    .line 67
    .line 68
    invoke-virtual {p4}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-instance v8, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1;

    .line 77
    .line 78
    move-object v1, v8

    .line 79
    move-object v3, p0

    .line 80
    move-object v4, p2

    .line 81
    move-object v5, p3

    .line 82
    move-object v6, p4

    .line 83
    move v7, p5

    .line 84
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1;-><init>(Lvw4/i;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v8}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->i(ILkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method static synthetic v(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;ZILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    :cond_0
    move v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->u(Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final w(Lvw4/j;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw4/j;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lvw4/j;->a:Lvw4/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, v0, Lvw4/k;->a:I

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    move v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v4, v0, Lvw4/k;->b:I

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    move v4, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v4, v2

    .line 23
    :goto_1
    iget-boolean v5, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->d:Z

    .line 24
    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget v0, v0, Lvw4/k;->e:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    :goto_2
    move v0, v1

    .line 37
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "handleModInfoResult mapVersionCheckPassed="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, ",  qqVersionCheckPassed="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    iget-object v0, p1, Lvw4/j;->d:Lvw4/aw;

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->setModUpdateInfo(Lvw4/aw;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/4 v3, 0x0

    .line 82
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setProgress(Ljava/lang/Float;)V

    .line 87
    .line 88
    .line 89
    :goto_4
    iget-object p1, p1, Lvw4/j;->d:Lvw4/aw;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "updateInfo = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x5

    .line 116
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return v1

    .line 123
    :cond_5
    if-nez v4, :cond_9

    .line 124
    .line 125
    iget-object v0, p1, Lvw4/j;->a:Lvw4/k;

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    iget v0, v0, Lvw4/k;->b:I

    .line 130
    .line 131
    if-ne v0, v1, :cond_6

    .line 132
    .line 133
    move v0, v1

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    move v0, v2

    .line 136
    :goto_5
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->F()V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_7
    iget-object v0, p1, Lvw4/j;->b:Lvw4/h;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->D(Lvw4/j;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_8
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 159
    .line 160
    .line 161
    :goto_6
    const/4 p1, 0x6

    .line 162
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return v1

    .line 169
    :cond_9
    if-nez v0, :cond_b

    .line 170
    .line 171
    iget-object p1, p1, Lvw4/j;->a:Lvw4/k;

    .line 172
    .line 173
    if-eqz p1, :cond_a

    .line 174
    .line 175
    iget p1, p1, Lvw4/k;->e:I

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_a
    move p1, v2

    .line 179
    :goto_7
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->setCloudServerStatus(I)V

    .line 180
    .line 181
    .line 182
    const/16 p1, 0x17

    .line 183
    .line 184
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return v1

    .line 194
    :cond_b
    return v2
.end method

.method private final x(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "check onResultFailure"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 17
    .line 18
    .line 19
    const p1, 0x770b0023

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->h(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final y(Lvw4/j;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw4/j;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
            "Z)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lvw4/j;->a:Lvw4/k;

    .line 2
    .line 3
    iget-boolean v1, v0, Lvw4/k;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    xor-int/2addr v1, v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-boolean v0, v0, Lvw4/k;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p1, Lvw4/j;->e:[Lcw4/a;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v3

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    move v0, v2

    .line 30
    :goto_2
    if-eqz v0, :cond_4

    .line 31
    .line 32
    :cond_3
    move v0, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_4
    move v0, v3

    .line 35
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "check onResultSuccess authCheckPassed="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, " minorCheckPassed="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, " needReAuth = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-nez v1, :cond_6

    .line 75
    .line 76
    if-eqz p5, :cond_5

    .line 77
    .line 78
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->a(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p4, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->E(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const-string/jumbo p1, "\u767b\u5f55\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/16 p1, 0xd

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_4
    return v2

    .line 103
    :cond_6
    if-nez v0, :cond_7

    .line 104
    .line 105
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->C(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lvw4/j;)V

    .line 106
    .line 107
    .line 108
    const/16 p1, 0xf

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return v2

    .line 120
    :cond_7
    return v3
.end method

.method private final z(Lvw4/j;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw4/j;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lvw4/j;->b:Lvw4/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lvw4/h;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v2

    .line 19
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "handleDialogResult othersErrorCheckPassed="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->D(Lvw4/j;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0xe

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_2
    return v1
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->q(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ModServerChecker"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public q(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/authorize/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "lastCheckResult"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "check mapId = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, " mapName = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$a;

    .line 69
    .line 70
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$a;-><init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->s(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zootopia/ipc/ab;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
