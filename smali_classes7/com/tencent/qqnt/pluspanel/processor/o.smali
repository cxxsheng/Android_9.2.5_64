.class public final Lcom/tencent/qqnt/pluspanel/processor/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/pluspanel/logic/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/pluspanel/processor/o$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J(\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J(\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000cH\u0002J \u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/qqnt/pluspanel/processor/o;",
        "Lcom/tencent/qqnt/pluspanel/logic/b;",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "Lcom/tencent/aio/data/AIOSession;",
        "session",
        "",
        "d",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "",
        "curType",
        "",
        "curUid",
        "",
        "j",
        "curUin",
        "i",
        "h",
        "event",
        "g",
        "Lcom/tencent/qqnt/pluspanel/data/a;",
        "data",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "a",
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
.field private static final a:Lcom/tencent/qqnt/pluspanel/processor/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/pluspanel/processor/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/pluspanel/processor/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/pluspanel/processor/o;->a:Lcom/tencent/qqnt/pluspanel/processor/o$a;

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

.method public static synthetic b(Lcom/tencent/widget/ActionSheet;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/pluspanel/processor/o;Lmqq/app/AppRuntime;Lcom/tencent/aio/data/AIOSession;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/pluspanel/processor/o;->e(Lcom/tencent/widget/ActionSheet;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/pluspanel/processor/o;Lmqq/app/AppRuntime;Lcom/tencent/aio/data/AIOSession;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/pluspanel/processor/o;Lmqq/app/AppRuntime;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/aio/data/AIOSession;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/pluspanel/processor/o;->f(Lcom/tencent/qqnt/pluspanel/processor/o;Lmqq/app/AppRuntime;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/aio/data/AIOSession;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/data/AIOSession;)Z
    .locals 6

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.app.FriendsManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 14
    .line 15
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v3, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move v3, v2

    .line 49
    :goto_1
    const-string/jumbo v4, "LocationOnClickProcessor"

    .line 50
    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const-string/jumbo v3, "PlusPanel require uin exception"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "isOneWayFriend getUin "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-ne p2, v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/FriendsManager;->K(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    return v2

    .line 102
    :cond_3
    return v1
.end method

.method private static final e(Lcom/tencent/widget/ActionSheet;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/pluspanel/processor/o;Lmqq/app/AppRuntime;Lcom/tencent/aio/data/AIOSession;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string/jumbo p5, "$activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p5, "$session"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p5, 0x1

    .line 20
    if-eqz p6, :cond_1

    .line 21
    .line 22
    if-eq p6, p5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, p5}, Lcom/tencent/widget/ActionSheet;->getItemViewById(I)Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    iget-object p5, p5, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->titleTv:Landroid/widget/TextView;

    .line 30
    .line 31
    const-string/jumbo p6, "em_location_actionsheet_share"

    .line 32
    .line 33
    .line 34
    invoke-static {p5, p6}, Lcom/tencent/biz/map/a;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p5, "app"

    .line 38
    .line 39
    .line 40
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {p4}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    invoke-virtual {p5}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    invoke-virtual {p4}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-virtual {p4}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-direct {p2, p3, p1, p5, p4}, Lcom/tencent/qqnt/pluspanel/processor/o;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p2, 0x0

    .line 66
    invoke-virtual {p0, p2}, Lcom/tencent/widget/ActionSheet;->getItemViewById(I)Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p2, p2, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->titleTv:Landroid/widget/TextView;

    .line 71
    .line 72
    const-string/jumbo p3, "em_location_actionsheet_send"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p3}, Lcom/tencent/biz/map/a;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/biz/map/MapUtils;->d(Landroid/content/Context;)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-gtz p2, :cond_2

    .line 83
    .line 84
    const p2, 0x7f122323

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p5, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    new-instance p2, Landroid/content/Intent;

    .line 96
    .line 97
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 98
    .line 99
    .line 100
    const-class p3, Lcom/tencent/biz/map/poi/PoiMapPartFragment;

    .line 101
    .line 102
    const/16 p4, 0x12

    .line 103
    .line 104
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private static final f(Lcom/tencent/qqnt/pluspanel/processor/o;Lmqq/app/AppRuntime;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/aio/data/AIOSession;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string/jumbo p5, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p5, "$session"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p5, "app"

    .line 20
    .line 21
    .line 22
    if-eqz p6, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p6, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    invoke-virtual {p5}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-direct {p0, p1, p2, p5, p3}, Lcom/tencent/qqnt/pluspanel/processor/o;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/pluspanel/processor/o;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroidx/fragment/app/FragmentActivity;I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {p4}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final g(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/map/c;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/biz/map/c;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "pg_location_actionsheet"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p2, v1}, Lcom/tencent/biz/map/c;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "dt_pgin"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/map/c;->f()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "0X800407F"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Ldg1/a;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final i(Lcom/tencent/mobileqq/app/QQAppInterface;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;)V
    .locals 14

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/location/e;->b(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/location/api/ILocationShareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    invoke-interface {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/location/api/ILocationShareService;->launchShareUi(Landroid/app/Activity;ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string/jumbo v3, "CliOper"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "0X800A763"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "0X800A763"

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const-string/jumbo v10, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, "0"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, "0"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v13, ""

    .line 43
    .line 44
    .line 45
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final j(Lcom/tencent/mobileqq/app/QQAppInterface;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v1, p4}, Lcom/tencent/qqnt/pluspanel/processor/o;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-class p3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 10
    .line 11
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 16
    .line 17
    invoke-interface {p3, p4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const/4 p4, 0x0

    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, p4

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    move v0, v1

    .line 34
    :goto_1
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const-string/jumbo v0, "LocationOnClickProcessor"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "PlusPanel require uin exception"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-direct {p0, p1, p2, p4, p3}, Lcom/tencent/qqnt/pluspanel/processor/o;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/pluspanel/data/a;Lcom/tencent/aio/api/runtime/a;)V
    .locals 10
    .param p1    # Lcom/tencent/qqnt/pluspanel/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcom/tencent/qqnt/pluspanel/data/msg/PlusPanelEvent$UpdatePlusPanel;->d:Lcom/tencent/qqnt/pluspanel/data/msg/PlusPanelEvent$UpdatePlusPanel;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v0, "context.fragment.requireActivity()"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 45
    .line 46
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    instance-of v0, v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    const-string/jumbo p1, "FavoriteOnClickProcessor"

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "need QQAppinterface"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    move-object v0, v4

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqnt/pluspanel/processor/o;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/data/AIOSession;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_1
    invoke-static {p2}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->F:Lcom/tencent/relation/common/config/toggle/c;

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const v1, 0x7f1208b4

    .line 105
    .line 106
    .line 107
    const v2, 0x7f1271bc

    .line 108
    .line 109
    .line 110
    const v3, 0x7f126fd3

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-static {p2}, Lsg1/a;->a(Landroid/content/Context;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    invoke-virtual {v7, v3, v8}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v2, v8}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 129
    .line 130
    .line 131
    new-instance v9, Lcom/tencent/qqnt/pluspanel/processor/m;

    .line 132
    .line 133
    move-object v0, v9

    .line 134
    move-object v1, v7

    .line 135
    move-object v2, p2

    .line 136
    move-object v3, p0

    .line 137
    move-object v5, p1

    .line 138
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/pluspanel/processor/m;-><init>(Lcom/tencent/widget/ActionSheet;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/pluspanel/processor/o;Lmqq/app/AppRuntime;Lcom/tencent/aio/data/AIOSession;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v9}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {v7, v3, v8}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v2, v8}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 152
    .line 153
    .line 154
    new-instance v9, Lcom/tencent/qqnt/pluspanel/processor/n;

    .line 155
    .line 156
    move-object v0, v9

    .line 157
    move-object v1, p0

    .line 158
    move-object v2, v4

    .line 159
    move-object v3, p2

    .line 160
    move-object v4, p1

    .line 161
    move-object v5, v7

    .line 162
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/pluspanel/processor/n;-><init>(Lcom/tencent/qqnt/pluspanel/processor/o;Lmqq/app/AppRuntime;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/aio/data/AIOSession;Lcom/tencent/widget/ActionSheet;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v9}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    invoke-virtual {v7}, Lcom/tencent/widget/ActionSheet;->getActionContentView()Landroid/widget/RelativeLayout;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "pg_location_actionsheet"

    .line 179
    .line 180
    .line 181
    invoke-static {p2, p1, v1, v0}, Lcom/tencent/biz/map/a;->b(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 182
    .line 183
    .line 184
    :try_start_0
    invoke-virtual {v7}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catch_0
    move-exception p1

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, "show invoked error: "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string/jumbo v0, "LocationOnClickProcessor"

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_1
    const-string/jumbo p1, "dt_pgin"

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/pluspanel/processor/o;->g(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v8}, Lcom/tencent/widget/ActionSheet;->getItemViewById(I)Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object p1, p1, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->titleTv:Landroid/widget/TextView;

    .line 224
    .line 225
    const-string/jumbo p2, "em_location_actionsheet_send"

    .line 226
    .line 227
    .line 228
    invoke-static {p1, p2}, Lcom/tencent/biz/map/a;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v6}, Lcom/tencent/widget/ActionSheet;->getItemViewById(I)Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object p1, p1, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->titleTv:Landroid/widget/TextView;

    .line 236
    .line 237
    const-string/jumbo p2, "em_location_actionsheet_share"

    .line 238
    .line 239
    .line 240
    invoke-static {p1, p2}, Lcom/tencent/biz/map/a;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/qqnt/pluspanel/processor/o;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroidx/fragment/app/FragmentActivity;I)V

    .line 253
    .line 254
    .line 255
    return-void
.end method
