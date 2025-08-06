.class public final Lgl/c;
.super Llk/ay;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/message/common/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u001a\u0010\t\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00060\u0005H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0018\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0008R&\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lgl/c;",
        "Llk/ay;",
        "Lcom/qzone/reborn/message/common/e;",
        "",
        "getLogTag",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lal/a;",
        "y",
        "",
        "G",
        "N0",
        "Landroid/app/Activity;",
        "activity",
        "noticeBean",
        "R1",
        "E",
        "Landroidx/lifecycle/LiveData;",
        "mNoticeListData",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lal/a;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Llk/ay;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llk/ay;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lgl/b;

    .line 9
    .line 10
    invoke-direct {v1}, Lgl/b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Landroidx/arch/core/util/Function;)Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "map(mMessageListData) {\n\u2026n@map stateData\n        }"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lgl/c;->E:Landroidx/lifecycle/LiveData;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic Q1(Lcom/tencent/richframework/data/base/UIStateData;)Lcom/tencent/richframework/data/base/UIStateData;
    .locals 0

    .line 1
    invoke-static {p0}, Lgl/c;->S1(Lcom/tencent/richframework/data/base/UIStateData;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final S1(Lcom/tencent/richframework/data/base/UIStateData;)Lcom/tencent/richframework/data/base/UIStateData;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->isCacheData()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setState(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getLatestModifyRecord()Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setLatestModifyRecord(Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    sget-object v1, Lcom/qzone/reborn/message/data/b;->a:Lcom/qzone/reborn/message/data/b;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "it.data"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v2, Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/message/data/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {v0, p0, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object v0
.end method


# virtual methods
.method public G()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llk/ay;->J1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public N0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llk/ay;->O1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final R1(Landroid/app/Activity;Lal/a;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lal/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llk/ay;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    move-object v2, v0

    .line 29
    check-cast v2, Ljava/util/Collection;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    move v2, v4

    .line 45
    :goto_2
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lgl/c;->getLogTag()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 52
    .line 53
    new-array v0, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v1, "[deleteMessageFromNoticeBean] message list is empty"

    .line 56
    .line 57
    .line 58
    aput-object v1, v0, v3

    .line 59
    .line 60
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v3, v2

    .line 81
    check-cast v3, Lcom/qzone/reborn/message/data/a;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/qzone/reborn/message/data/a;->b()Lqzone/QZIntimateSpaceReader$StNotice;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v3, v3, Lqzone/QZIntimateSpaceReader$StNotice;->notice_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-virtual {p2}, Lal/a;->b()Lal/f;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {v4}, Lal/f;->g()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-object v4, v1

    .line 107
    :goto_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    move-object v1, v2

    .line 114
    :cond_6
    check-cast v1, Lcom/qzone/reborn/message/data/a;

    .line 115
    .line 116
    invoke-virtual {p0, p1, v1}, Llk/ay;->A1(Landroid/app/Activity;Lcom/qzone/reborn/message/data/a;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneIntimateMessageNewViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public y()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lal/a;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgl/c;->E:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method
