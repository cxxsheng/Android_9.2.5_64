.class public final Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/ntrelation/vasinfo/api/IQQVasInfoApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ>\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0002j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u00042\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u0016J(\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J*\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0010H\u0016J2\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0010H\u0016J:\u0010\u0015\u001a\u00020\r2\u0016\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0002j\u0008\u0012\u0004\u0012\u00020\u0007`\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0010H\u0016J*\u0010\u0018\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0016H\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl;",
        "Lcom/tencent/qqnt/ntrelation/vasinfo/api/IQQVasInfoApi;",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "uids",
        "trace",
        "Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;",
        "getVasSimpleInfoWithUid",
        "uid",
        "Lwy3/b;",
        "Lzy3/a;",
        "iQueryGeneralDataCallback",
        "",
        "getVasInfoWithUid",
        "ntVasDetailInfo",
        "Lwy3/c;",
        "updateCallback",
        "updateVasDetailInfo",
        "originDetailInfo",
        "changedDetailInfo",
        "accurateUpdateVasDetailInfo",
        "Lwy3/a;",
        "deleteCallback",
        "deleteVasDetailInfo",
        "<init>",
        "()V",
        "Companion",
        "a",
        "contacts_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "NTVasInfoApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl;->Companion:Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lwy3/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Source;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl;->getVasInfoWithUid$lambda$1(Lwy3/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Source;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final accurateUpdateVasDetailInfo$lambda$10(Ljava/util/ArrayList;Ljava/util/HashMap;Lwy3/c;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$changedDetailInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;-><init>()V

    .line 10
    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    invoke-virtual {v0, p4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p4, -0x1

    .line 20
    invoke-virtual {v0, p4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const-string/jumbo p4, ""

    .line 24
    .line 25
    .line 26
    if-nez p5, :cond_1

    .line 27
    .line 28
    move-object p5, p4

    .line 29
    :cond_1
    invoke-virtual {v0, p5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->e(Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    if-nez p3, :cond_2

    .line 44
    .line 45
    move-object p3, p4

    .line 46
    :cond_2
    new-instance p4, Lyy3/d;

    .line 47
    .line 48
    invoke-direct {p4}, Lyy3/d;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, p3, p1, p4}, Lcom/tencent/qqnt/kernel/api/z;->updateStockLocalData(Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)Z

    .line 52
    .line 53
    .line 54
    :cond_3
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-interface {p2, v0}, Lwy3/c;->onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method private static final accurateUpdateVasDetailInfo$lambda$10$lambda$9$lambda$8(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic b(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl;->updateVasDetailInfo$lambda$3$lambda$2(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl;->updateVasDetailInfo$lambda$6$lambda$5$lambda$4(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl;->accurateUpdateVasDetailInfo$lambda$10$lambda$9$lambda$8(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/HashMap;Lwy3/c;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl;->updateVasDetailInfo$lambda$3(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/HashMap;Lwy3/c;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/util/ArrayList;Ljava/util/HashMap;Lwy3/c;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl;->accurateUpdateVasDetailInfo$lambda$10(Ljava/util/ArrayList;Ljava/util/HashMap;Lwy3/c;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ljava/util/ArrayList;Ljava/util/HashMap;Lwy3/c;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl;->updateVasDetailInfo$lambda$6(Ljava/util/ArrayList;Ljava/util/HashMap;Lwy3/c;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final getVasInfoWithUid$lambda$1(Lwy3/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Source;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    const-string/jumbo p5, "$iQueryGeneralDataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "$uid"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p5, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 14
    .line 15
    invoke-direct {p5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "getFriendsDetailInfoWithUid errMsg: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "NTFriendsInfoApiImpl"

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    invoke-virtual {p5, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "errMsg"

    .line 50
    .line 51
    .line 52
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p5, p4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, p5}, Lwy3/b;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const-string/jumbo p4, ""

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    move-object v1, p4

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v1, p1

    .line 77
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, v1, v2}, Lcom/tencent/qqnt/kernel/api/z;->getStockLocalData(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object p3, v0

    .line 94
    :goto_1
    sget-object v1, Lcom/tencent/qqnt/ntrelation/util/h;->a:Lcom/tencent/qqnt/ntrelation/util/h;

    .line 95
    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    move-object p1, p4

    .line 99
    :cond_3
    invoke-virtual {p6, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    check-cast p4, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;

    .line 104
    .line 105
    if-eqz p3, :cond_4

    .line 106
    .line 107
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    move-object v0, p3

    .line 112
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;

    .line 113
    .line 114
    :cond_4
    invoke-virtual {v1, p1, p2, p4, v0}, Lcom/tencent/qqnt/ntrelation/util/h;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;)Lzy3/a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance p2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p5, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->e(Ljava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p0, p5}, Lwy3/b;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private static final updateVasDetailInfo$lambda$3(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/HashMap;Lwy3/c;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$ntVasDetailInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$updateLocalDataList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;-><init>()V

    .line 16
    .line 17
    .line 18
    if-nez p4, :cond_0

    .line 19
    .line 20
    const/4 p4, 0x0

    .line 21
    invoke-virtual {v0, p4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p4, -0x1

    .line 26
    invoke-virtual {v0, p4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const-string/jumbo p4, ""

    .line 30
    .line 31
    .line 32
    if-nez p5, :cond_1

    .line 33
    .line 34
    move-object p5, p4

    .line 35
    :cond_1
    invoke-virtual {v0, p5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->e(Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    move-object p1, p4

    .line 50
    :cond_2
    new-instance p4, Lyy3/c;

    .line 51
    .line 52
    invoke-direct {p4}, Lyy3/c;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1, p2, p4}, Lcom/tencent/qqnt/kernel/api/z;->updateStockLocalData(Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    if-eqz p3, :cond_4

    .line 59
    .line 60
    invoke-interface {p3, v0}, Lwy3/c;->onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method private static final updateVasDetailInfo$lambda$3$lambda$2(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final updateVasDetailInfo$lambda$6(Ljava/util/ArrayList;Ljava/util/HashMap;Lwy3/c;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$changedDetailInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;-><init>()V

    .line 10
    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    invoke-virtual {v0, p4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p4, -0x1

    .line 20
    invoke-virtual {v0, p4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const-string/jumbo p4, ""

    .line 24
    .line 25
    .line 26
    if-nez p5, :cond_1

    .line 27
    .line 28
    move-object p5, p4

    .line 29
    :cond_1
    invoke-virtual {v0, p5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->e(Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    if-nez p3, :cond_2

    .line 44
    .line 45
    move-object p3, p4

    .line 46
    :cond_2
    new-instance p4, Lyy3/b;

    .line 47
    .line 48
    invoke-direct {p4}, Lyy3/b;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, p3, p1, p4}, Lcom/tencent/qqnt/kernel/api/z;->updateStockLocalData(Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)Z

    .line 52
    .line 53
    .line 54
    :cond_3
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-interface {p2, v0}, Lwy3/c;->onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method private static final updateVasDetailInfo$lambda$6$lambda$5$lambda$4(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public accurateUpdateVasDetailInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwy3/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lwy3/c<",
            "Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "changedDetailInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/h;->a:Lcom/tencent/qqnt/ntrelation/util/h;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, p2

    .line 17
    :goto_0
    invoke-virtual {v0, v2, p1}, Lcom/tencent/qqnt/ntrelation/util/h;->c(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateMsg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->getUid()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    move-object v5, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v5, p2

    .line 62
    :goto_2
    invoke-interface {v3, v5, v2}, Lcom/tencent/qqnt/kernel/api/z;->getStockLocalData(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object v2, v4

    .line 68
    :goto_3
    sget-object v3, Lcom/tencent/qqnt/ntrelation/util/h;->a:Lcom/tencent/qqnt/ntrelation/util/h;

    .line 69
    .line 70
    invoke-virtual {v3, p1, v2}, Lcom/tencent/qqnt/ntrelation/util/h;->f(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :cond_4
    if-nez v4, :cond_5

    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    if-nez p2, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move-object v1, p2

    .line 93
    :goto_4
    new-instance v3, Lyy3/a;

    .line 94
    .line 95
    invoke-direct {v3, p1, v2, p3, p2}, Lyy3/a;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;Lwy3/c;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1, v4, v3}, Lcom/tencent/qqnt/kernel/api/z;->updateProfileData(Ljava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    return-void
.end method

.method public deleteVasDetailInfo(Ljava/lang/String;Ljava/lang/String;Lwy3/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwy3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwy3/a<",
            "Lzy3/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/e;->a:Lcom/tencent/qqnt/ntrelation/util/e;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqnt/ntrelation/util/e;->b(Ljava/lang/String;Ljava/lang/String;Lwy3/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getVasInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Lzy3/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "iQueryGeneralDataCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    move-object v2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, p2

    .line 27
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/Source;->KDB:Lcom/tencent/qqnt/kernel/nativeinterface/Source;

    .line 39
    .line 40
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileBizType;->KALL:Lcom/tencent/qqnt/kernel/nativeinterface/ProfileBizType;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lyy3/e;

    .line 54
    .line 55
    invoke-direct {v6, p3, p2, p1}, Lyy3/e;-><init>(Lwy3/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/z;->fetchUserDetailInfo(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/Source;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IDetailInfoCallback;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public getVasSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "uids"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v3, "uid"

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    sget-object v4, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->j:Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$a;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$a;->a()Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v5, Lcom/tencent/qqnt/contacts/cache/a;->a:Lcom/tencent/qqnt/contacts/cache/a;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/qqnt/contacts/cache/a;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5, v2, p2}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    instance-of v4, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 58
    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v2, ""

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    move-object v5, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v5, p2

    .line 92
    :goto_2
    invoke-interface {p1, v5, v1}, Lcom/tencent/qqnt/kernel/api/z;->getVasInfo(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move-object p1, v4

    .line 98
    :goto_3
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-eqz v5, :cond_7

    .line 103
    .line 104
    if-nez p2, :cond_6

    .line 105
    .line 106
    move-object v6, v2

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    move-object v6, p2

    .line 109
    :goto_4
    invoke-interface {v5, v6, v1}, Lcom/tencent/qqnt/kernel/api/z;->getStockLocalData(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    move-object v5, v4

    .line 115
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_c

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ljava/lang/String;

    .line 130
    .line 131
    :try_start_0
    sget-object v7, Lcom/tencent/qqnt/ntrelation/util/h;->a:Lcom/tencent/qqnt/ntrelation/util/h;

    .line 132
    .line 133
    if-nez p2, :cond_8

    .line 134
    .line 135
    move-object v8, v2

    .line 136
    goto :goto_7

    .line 137
    :cond_8
    move-object v8, p2

    .line 138
    :goto_7
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_9
    move-object v9, v4

    .line 151
    :goto_8
    if-eqz v5, :cond_a

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_a
    move-object v10, v4

    .line 161
    :goto_9
    invoke-virtual {v7, v8, v6, v9, v10}, Lcom/tencent/qqnt/ntrelation/util/h;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    if-nez v6, :cond_b

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_b
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :catch_0
    move-exception v6

    .line 173
    const/4 v7, 0x1

    .line 174
    const-string/jumbo v8, "getVasSimpleInfoWithUid error happened"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v9, "NTVasInfoApiImpl"

    .line 178
    .line 179
    .line 180
    invoke-static {v9, v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_c
    return-object v0
.end method

.method public updateVasDetailInfo(Lzy3/a;Ljava/lang/String;Lwy3/c;)V
    .locals 5
    .param p1    # Lzy3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwy3/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzy3/a;",
            "Ljava/lang/String;",
            "Lwy3/c<",
            "Lzy3/a;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "ntVasDetailInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    sget-object p1, Lcom/tencent/qqnt/ntrelation/util/h;->a:Lcom/tencent/qqnt/ntrelation/util/h;

    const-string/jumbo v1, ""

    if-nez p2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, p2

    :goto_0
    invoke-virtual {p1, v2, v0}, Lcom/tencent/qqnt/ntrelation/util/h;->g(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateMsg;

    move-result-object v2

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/util/h;->h(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    return-void

    .line 6
    :cond_2
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    move-result-object v3

    if-eqz v3, :cond_4

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p2

    :goto_2
    new-instance v4, Lyy3/f;

    invoke-direct {v4, v0, p2, p1, p3}, Lyy3/f;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/HashMap;Lwy3/c;)V

    invoke-interface {v3, v1, v2, v4}, Lcom/tencent/qqnt/kernel/api/z;->updateProfileData(Ljava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    :cond_4
    return-void
.end method

.method public updateVasDetailInfo(Lzy3/a;Lzy3/a;Ljava/lang/String;Lwy3/c;)V
    .locals 10
    .param p1    # Lzy3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzy3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lwy3/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzy3/a;",
            "Lzy3/a;",
            "Ljava/lang/String;",
            "Lwy3/c<",
            "Lzy3/a;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "originDetailInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "changedDetailInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object p1, Lcom/tencent/qqnt/ntrelation/util/h;->a:Lcom/tencent/qqnt/ntrelation/util/h;

    const-string/jumbo v2, ""

    if-nez p3, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, p3

    :goto_0
    invoke-virtual {p1, v3, v0, v1}, Lcom/tencent/qqnt/ntrelation/util/h;->d(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateMsg;

    move-result-object v3

    .line 12
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    if-nez p3, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, p3

    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {p2}, Lzy3/a;->E()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v8, v9

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {v7, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4, v6, v7}, Lcom/tencent/qqnt/kernel/api/z;->getStockLocalData(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, v5

    .line 13
    :goto_2
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/qqnt/ntrelation/util/h;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz v3, :cond_3

    .line 14
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v5

    :cond_3
    if-nez v5, :cond_4

    return-void

    .line 15
    :cond_4
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    move-result-object p2

    if-eqz p2, :cond_6

    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p3

    :goto_3
    new-instance v0, Lyy3/g;

    invoke-direct {v0, v1, p1, p4, p3}, Lyy3/g;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;Lwy3/c;Ljava/lang/String;)V

    invoke-interface {p2, v2, v5, v0}, Lcom/tencent/qqnt/kernel/api/z;->updateProfileData(Ljava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    :cond_6
    return-void
.end method
