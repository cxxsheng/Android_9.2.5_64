.class public final Lcom/qzone/reborn/feedx/block/r;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/viewmodel/t$c;
.implements Lgf/l;
.implements Lep/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/block/r$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 H2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001IB\u0007\u00a2\u0006\u0004\u0008F\u0010GJ\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J\u0012\u0010\r\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u000e\u0010\u0014\u001a\u0004\u0018\u00010\u0013*\u00020\u0012H\u0002J\u0012\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0015H\u0002J\u0008\u0010\u0018\u001a\u00020\u0007H\u0002J\u0012\u0010\u001b\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u001c\u0010\u001e\u001a\u00020\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010 \u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u000eH\u0016J\u0018\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u000eH\u0016J\u0008\u0010#\u001a\u00020\u0007H\u0016J\u0010\u0010%\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u000eH\u0016J\u0012\u0010(\u001a\u00020\u00072\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016J\u0012\u0010)\u001a\u00020\u00072\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016J\u0008\u0010*\u001a\u00020\u0016H\u0016J\u0008\u0010+\u001a\u00020\u0007H\u0016R\u0018\u0010/\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010:\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010=\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00130>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010E\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010D\u00a8\u0006J"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/block/r;",
        "Lcom/qzone/reborn/base/k;",
        "Lcom/qzone/reborn/feedx/viewmodel/t$c;",
        "Lgf/l;",
        "Lep/a;",
        "",
        "args",
        "",
        "b9",
        "f9",
        "i9",
        "",
        "data",
        "c9",
        "",
        "a9",
        "Ltencent/im/troop/findtroop/TabRecommendPB$GetTabRecommendRsp;",
        "h9",
        "Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;",
        "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
        "k9",
        "Lq6/a;",
        "",
        "g9",
        "j9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "",
        "action",
        "handleBroadcastMessage",
        "totalY",
        "onStart",
        "offset",
        "d0",
        "onEnd",
        "position",
        "K7",
        "Landroid/app/Activity;",
        "activity",
        "onPartResume",
        "onPartStop",
        "s7",
        "d3",
        "Lcom/qzone/widget/recommendfriend/QZoneRecommendFriendView;",
        "d",
        "Lcom/qzone/widget/recommendfriend/QZoneRecommendFriendView;",
        "recommendFriendView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "e",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recommendRV",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "f",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "halfScreen",
        "h",
        "Lq6/a;",
        "userInfoData",
        "i",
        "I",
        "recommendPosition",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "m",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "recommendData",
        "Lcom/qzone/reborn/feedx/viewmodel/t;",
        "C",
        "Lcom/qzone/reborn/feedx/viewmodel/t;",
        "forbiddenPageViewModel",
        "<init>",
        "()V",
        "D",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/qzone/reborn/feedx/block/r$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final E:I


# instance fields
.field private C:Lcom/qzone/reborn/feedx/viewmodel/t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/qzone/widget/recommendfriend/QZoneRecommendFriendView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lq6/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private final m:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/block/r$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/block/r$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedx/block/r;->D:Lcom/qzone/reborn/feedx/block/r$a;

    .line 8
    .line 9
    const/high16 v0, 0x42cc0000    # 102.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/reborn/feedx/block/r;->E:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/reborn/feedx/block/r;->i:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/feedx/block/r;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/feedx/block/r;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedx/block/r;->d9(Lcom/qzone/reborn/feedx/block/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W8()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/reborn/feedx/block/r;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic X8(Lcom/qzone/reborn/feedx/block/r;)Lcom/qzone/widget/recommendfriend/QZoneRecommendFriendView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/block/r;->d:Lcom/qzone/widget/recommendfriend/QZoneRecommendFriendView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y8(Lcom/qzone/reborn/feedx/block/r;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/block/r;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z8(Lcom/qzone/reborn/feedx/block/r;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/block/r;->c9([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a9()I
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
    const-string/jumbo v1, "qzone_userhome_recommend_friend_min_size"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "3"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-static {v0, v1}, Lef/d;->j(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method private final b9(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lq6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "not BusinessUserInfoData"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QZoneFeedxRecommendFriendPart"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Lq6/a;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/reborn/feedx/block/r;->h:Lq6/a;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/block/r;->g9(Lq6/a;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/block/r;->f9()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/block/r;->i9()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final c9([B)V
    .locals 6

    .line 1
    const-string/jumbo v0, "QZoneFeedxRecommendFriendPart"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "fetchRecommendDataRemote error. data is null. "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/block/r;->h9([B)Ltencent/im/troop/findtroop/TabRecommendPB$GetTabRecommendRsp;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "fetchRecommendDataRemote error. data parse error. "

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p1, Ltencent/im/troop/findtroop/TabRecommendPB$GetTabRecommendRsp;->tab_recommend_result:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v2, "retData.tab_recommend_result.get()"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Ltencent/im/troop/findtroop/TabRecommendPB$TabRecommendResult;

    .line 57
    .line 58
    iget-object v4, v3, Ltencent/im/troop/findtroop/TabRecommendPB$TabRecommendResult;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, 0x2

    .line 65
    if-ne v4, v5, :cond_3

    .line 66
    .line 67
    iget-object v3, v3, Ltencent/im/troop/findtroop/TabRecommendPB$TabRecommendResult;->recommend_person:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    move v3, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v3, 0x0

    .line 78
    :goto_0
    if-eqz v3, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 v2, 0x0

    .line 82
    :goto_1
    check-cast v2, Ltencent/im/troop/findtroop/TabRecommendPB$TabRecommendResult;

    .line 83
    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    iget-object p1, v2, Ltencent/im/troop/findtroop/TabRecommendPB$TabRecommendResult;->recommend_person:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v2, "personData.recommend_person.get()"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast p1, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v2, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v3, 0xa

    .line 103
    .line 104
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;

    .line 126
    .line 127
    const-string/jumbo v4, "it"

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v3}, Lcom/qzone/reborn/feedx/block/r;->k9(Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;)Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/r;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/r;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 150
    .line 151
    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/block/r;->a9()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iget-object v2, p0, Lcom/qzone/reborn/feedx/block/r;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-ge v2, p1, :cond_6

    .line 165
    .line 166
    iget-object v2, p0, Lcom/qzone/reborn/feedx/block/r;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, "recommendData.size("

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, ") < getLimitSize("

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo p1, ")"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_6
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v0, Lcom/qzone/reborn/feedx/block/q;

    .line 214
    .line 215
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/block/q;-><init>(Lcom/qzone/reborn/feedx/block/r;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/r;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo p1, "fetchRecommendDataRemote error. data is empty. "

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_3
    return-void
.end method

.method private static final d9(Lcom/qzone/reborn/feedx/block/r;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/block/r;->j9()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final f9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/r;->f:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/r;->C:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/t;->n2()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final g9(Lq6/a;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-wide v1, p1, Lq6/a;->uin:J

    .line 5
    .line 6
    invoke-static {v1, v2}, Lr6/b;->f(J)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/qzone/reborn/a;->a:Lcom/qzone/reborn/a;

    .line 14
    .line 15
    const-string/jumbo v2, "exp_qzone_blockedpagerecommend"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v1, v2, v4, v3, v4}, Lcom/qzone/reborn/a;->e(Lcom/qzone/reborn/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    iget p1, p1, Lq6/a;->relationShip:I

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p1, v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    if-eq p1, v1, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    if-eq p1, v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x1

    .line 42
    :cond_3
    :goto_0
    return v0
.end method

.method private final h9([B)Ltencent/im/troop/findtroop/TabRecommendPB$GetTabRecommendRsp;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ltencent/im/troop/findtroop/TabRecommendPB$GetTabRecommendRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/troop/findtroop/TabRecommendPB$GetTabRecommendRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ltencent/im/troop/findtroop/TabRecommendPB$GetTabRecommendRsp;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v1, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string/jumbo v3, "parseTabRecommendRsp error."

    .line 19
    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    const-string/jumbo v2, "QZoneFeedxRecommendFriendPart"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method private final i9()V
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ltencent/im/troop/findtroop/TabRecommendPB$GetTabRecommendReq;

    .line 11
    .line 12
    invoke-direct {v0}, Ltencent/im/troop/findtroop/TabRecommendPB$GetTabRecommendReq;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Ltencent/im/troop/findtroop/TabRecommendPB$GetTabRecommendReq;->tab:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Ltencent/im/troop/findtroop/TabRecommendPB$GetTabRecommendReq;->session_info:Ltencent/im/troop/findtroop/TabRecommendPB$Session;

    .line 22
    .line 23
    new-instance v4, Ltencent/im/troop/findtroop/TabRecommendPB$Session;

    .line 24
    .line 25
    invoke-direct {v4}, Ltencent/im/troop/findtroop/TabRecommendPB$Session;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Ltencent/im/troop/findtroop/TabRecommendPB$GetTabRecommendReq;->source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v3, v0, Ltencent/im/troop/findtroop/TabRecommendPB$GetTabRecommendReq;->filter_type:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/qzone/reborn/feedx/block/r$b;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/block/r$b;-><init>(Lcom/qzone/reborn/feedx/block/r;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string/jumbo v4, "OidbSvcTrpcTcp.0x904d"

    .line 80
    .line 81
    .line 82
    const v5, 0x904d

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final j9()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/r;->f:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/feedx/block/r;->f:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 15
    .line 16
    new-instance v0, Lcom/qzone/widget/recommendfriend/QZoneRecommendFriendView;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string/jumbo v1, "context"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x6

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v2, v0

    .line 33
    invoke-direct/range {v2 .. v7}, Lcom/qzone/widget/recommendfriend/QZoneRecommendFriendView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/reborn/feedx/block/r;->d:Lcom/qzone/widget/recommendfriend/QZoneRecommendFriendView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/widget/recommendfriend/QZoneRecommendFriendView;->f()Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/qzone/reborn/feedx/block/r;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/r;->f:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/qzone/reborn/feedx/block/r$c;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/block/r$c;-><init>(Lcom/qzone/reborn/feedx/block/r;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/r;->f:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->w()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v0, Landroid/view/ViewGroup;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/reborn/feedx/block/r;->f:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/r;->d:Lcom/qzone/widget/recommendfriend/QZoneRecommendFriendView;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/reborn/feedx/block/r;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/qzone/widget/recommendfriend/QZoneRecommendFriendView;->a(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/r;->C:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    sget v1, Lcom/qzone/reborn/feedx/block/r;->E:I

    .line 102
    .line 103
    const-wide/16 v2, 0x1f4

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/reborn/feedx/viewmodel/t;->v2(IJ)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method private final k9(Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;)Lcom/tencent/mobileqq/data/MayKnowRecommend;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    div-long/2addr v0, v2

    .line 9
    long-to-int v0, v0

    .line 10
    const/16 v1, 0x17

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2, v2, p1}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->convertServerDataToLocal(IILjava/lang/String;Ljava/lang/String;Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;)Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method


# virtual methods
.method public K7(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/block/r;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public d0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/r;->f:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->w()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    int-to-float p1, p1

    .line 21
    sub-float/2addr v1, p1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 23
    .line 24
    .line 25
    int-to-float p2, p2

    .line 26
    div-float/2addr p1, p2

    .line 27
    const/4 p2, 0x0

    .line 28
    cmpl-float p1, p1, p2

    .line 29
    .line 30
    if-lez p1, :cond_0

    .line 31
    .line 32
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public d3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/r;->f:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "user_home_business_info"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/qzone/reborn/feedx/block/r;->b9(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public synthetic o0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedx/viewmodel/u;->a(Lcom/qzone/reborn/feedx/viewmodel/t$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lgf/l;

    .line 5
    .line 6
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    const-class p1, Lep/a;

    .line 10
    .line 11
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/reborn/feedx/block/r;->C:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/qzone/reborn/feedx/viewmodel/t;->c2(Lcom/qzone/reborn/feedx/viewmodel/t$c;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/qzone/reborn/feedx/block/r;->i:I

    .line 6
    .line 7
    return-void
.end method

.method public onPartStop(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartStop(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/r;->d:Lcom/qzone/widget/recommendfriend/QZoneRecommendFriendView;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget p1, p0, Lcom/qzone/reborn/feedx/block/r;->i:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/r;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ge p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/r;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    iget v0, p0, Lcom/qzone/reborn/feedx/block/r;->i:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/r;->d:Lcom/qzone/widget/recommendfriend/QZoneRecommendFriendView;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/r;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/qzone/widget/recommendfriend/QZoneRecommendFriendView;->a(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public onStart(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/r;->f:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->w()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "onStart"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "QZoneFeedxRecommendFriendPart"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public s7()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/block/r;->f:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->y()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    return v1
.end method
