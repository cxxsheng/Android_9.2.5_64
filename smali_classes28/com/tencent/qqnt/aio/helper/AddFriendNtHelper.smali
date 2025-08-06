.class public final Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0097\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001R\u0008\u0007\u0018\u0000 q2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001rB\u0007\u00a2\u0006\u0004\u0008o\u0010pJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J \u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000bH\u0002J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002J\"\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u001a\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u001a\u001a\u00020\u0006H\u0002J\u0008\u0010\u001b\u001a\u00020\u0006H\u0002J\u0008\u0010\u001c\u001a\u00020\u0006H\u0002J\u0008\u0010\u001d\u001a\u00020\u000bH\u0002J\u0010\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\rH\u0002J\u0008\u0010!\u001a\u00020 H\u0016J\u0010\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"H\u0016J\u0008\u0010%\u001a\u00020\u0006H\u0016J\u0010\u0010\'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020 H\u0016J\u0008\u0010)\u001a\u00020(H\u0016J\u0008\u0010*\u001a\u00020\rH\u0016J\u0006\u0010+\u001a\u00020\u0006J\u0018\u0010,\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rJ\u000e\u0010-\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rJ \u0010.\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rJ\u0016\u00101\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\r2\u0006\u00100\u001a\u00020\rJ\u0010\u00102\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rJ\u0018\u00103\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u000e\u001a\u00020\rJ\u0006\u00104\u001a\u00020\u0006J\u0006\u00105\u001a\u00020\u0006J\u0006\u00106\u001a\u00020\u0006J\u0006\u00107\u001a\u00020\u000bR\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010>\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010A\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010I\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010L\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010O\u001a\u00020M8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010NR\u0016\u0010Q\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010=R\u0014\u0010T\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010SR$\u0010\\\u001a\u0004\u0018\u00010U8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R\"\u0010c\u001a\u00020]8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010^\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010bR\"\u0010f\u001a\u00020]8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008d\u0010^\u001a\u0004\u0008d\u0010`\"\u0004\u0008e\u0010bR\u0018\u0010i\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010hR\u0018\u0010j\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010hR\u0016\u0010k\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010=R\u0014\u0010n\u001a\u00020l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010m\u00a8\u0006s"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "",
        "Lcom/tencent/mvi/base/route/g;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "intent",
        "",
        "J",
        "Landroid/content/res/Resources;",
        "resources",
        "L",
        "",
        "isSingleWayFriend",
        "",
        "uin",
        "s0",
        "isBlacklist",
        "needReport",
        "o0",
        "W",
        "G",
        "Landroid/app/Activity;",
        "activity",
        "needTransferButton",
        "X",
        "Q",
        "N",
        "C",
        "i0",
        "f0",
        "addUin",
        "O",
        "",
        "getId",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "helperParam",
        "onCreate",
        "onDestroy",
        "state",
        "onMoveToState",
        "",
        "interestedIn",
        "getTag",
        "d0",
        "l0",
        "y",
        "b0",
        "type",
        "option",
        "P",
        "E",
        "R",
        "B",
        "g0",
        "K",
        "e0",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "d",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "mProgressDialog",
        "e",
        "Z",
        "mIsTransferShield",
        "f",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "mHelperParam",
        "Lcom/tencent/aio/api/runtime/a;",
        "h",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "i",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "mApp",
        "m",
        "Landroid/app/Activity;",
        "mActivity",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "mSessionInfo",
        "D",
        "mOneWayFriendSwitch",
        "com/tencent/qqnt/aio/helper/AddFriendNtHelper$c",
        "Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$c;",
        "mAction",
        "Landroid/widget/LinearLayout;",
        "F",
        "Landroid/widget/LinearLayout;",
        "getLinearLayout",
        "()Landroid/widget/LinearLayout;",
        "setLinearLayout",
        "(Landroid/widget/LinearLayout;)V",
        "linearLayout",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "I",
        "()Landroid/widget/TextView;",
        "V",
        "(Landroid/widget/TextView;)V",
        "blackTv",
        "H",
        "U",
        "addFriendTv",
        "Landroid/view/View;",
        "Landroid/view/View;",
        "splitLineVertical",
        "splitLineHorizontal",
        "isOneWayFriend",
        "Lcom/tencent/mobileqq/app/ar;",
        "Lcom/tencent/mobileqq/app/ar;",
        "friendListObserver",
        "<init>",
        "()V",
        "M",
        "a",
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
.field public static final M:Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field private D:Z

.field private final E:Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field private I:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Z

.field private final L:Lcom/tencent/mobileqq/app/ar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:Lcom/tencent/aio/main/businesshelper/b;

.field private h:Lcom/tencent/aio/api/runtime/a;

.field private i:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private m:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->M:Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 11
    .line 12
    const-string/jumbo v1, "103238"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->D:Z

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$c;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$c;-><init>(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->E:Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$c;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$b;-><init>(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->L:Lcom/tencent/mobileqq/app/ar;

    .line 35
    .line 36
    return-void
.end method

.method private static final A(ZLjava/lang/Object;Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p0, "null cannot be cast to non-null type tencent.im.oidb.cmdBlacklist.RelationBlacklist.CountBlockListRsp"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$CountBlockListRsp;

    .line 23
    .line 24
    iget-object p0, p2, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p0, "mActivity"

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    :cond_1
    iget-object p1, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$CountBlockListRsp;->count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    cmp-long p1, v0, v2

    .line 44
    .line 45
    if-lez p1, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_0
    invoke-virtual {p2, p0, p1, p3}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->b0(Landroid/app/Activity;ZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final C()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->h:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const-string/jumbo v1, "mAIOContext"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v3, "key_groupUin"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    cmp-long v0, v3, v5

    .line 31
    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "mSessionInfo"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v2, v0

    .line 46
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->N()V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->h:Lcom/tencent/aio/api/runtime/a;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v2

    .line 64
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 v0, 0x0

    .line 89
    :goto_1
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->N()V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    const-string/jumbo v0, "mApp"

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v2

    .line 106
    :cond_6
    const-class v3, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 107
    .line 108
    const-string/jumbo v4, ""

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->h:Lcom/tencent/aio/api/runtime/a;

    .line 124
    .line 125
    if-nez v3, :cond_7

    .line 126
    .line 127
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    move-object v2, v3

    .line 132
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lcom/tencent/qqnt/aio/helper/s;

    .line 149
    .line 150
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/aio/helper/s;-><init>(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;)V

    .line 151
    .line 152
    .line 153
    const/16 v3, 0x64

    .line 154
    .line 155
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/qqnt/kernel/api/x;->getTempChatInfo(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTempChatInfoCallback;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    :goto_3
    return-void
.end method

.method private static final D(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;->getGroupCode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p2, p1

    .line 16
    :goto_0
    iget-object p3, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    const-string/jumbo p3, "mSessionInfo"

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object p1, p3

    .line 28
    :goto_1
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->N()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final F(Ljava/lang/String;Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/relation/common/utils/h;->c()Lcom/tencent/relation/common/utils/h;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-virtual {p2, p0, p3}, Lcom/tencent/relation/common/utils/h;->m(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p1, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->K:Z

    .line 19
    .line 20
    invoke-direct {p1, p0, p3, p3}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->o0(ZZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final G(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "em_block_user_button"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/helper/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$cancelShieldBlacklist$1;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$cancelShieldBlacklist$1;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "clck"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->E(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final J(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/event/ThemeEvent$PostThemeChanged;->d:Lcom/tencent/mobileqq/aio/event/ThemeEvent$PostThemeChanged;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_7

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->G:Landroid/widget/TextView;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultTheme()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "mActivity"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v3, 0x7f0615cc

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->H()Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v4, v1

    .line 58
    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v3, 0x7f0615cb

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->H()Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    .line 89
    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v4, v1

    .line 96
    :cond_3
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v3, 0x7f061177

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->H()Landroid/widget/TextView;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I:Landroid/view/View;

    .line 133
    .line 134
    const v0, 0x7f0611a5

    .line 135
    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    .line 140
    .line 141
    if-nez v3, :cond_4

    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v1

    .line 147
    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 156
    .line 157
    .line 158
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->J:Landroid/view/View;

    .line 159
    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    .line 163
    .line 164
    if-nez v3, :cond_6

    .line 165
    .line 166
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    move-object v1, v3

    .line 171
    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 180
    .line 181
    .line 182
    :cond_7
    return-void
.end method

.method private final L(Landroid/content/res/Resources;)V
    .locals 13

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/m;

    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/m;-><init>(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;)V

    .line 2
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    const-string/jumbo v3, "mActivity"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->F:Landroid/widget/LinearLayout;

    .line 3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f0a03cf

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 4
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->F:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/widget/DrawableCenterTextView;

    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    if-nez v5, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_1
    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/widget/DrawableCenterTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->V(Landroid/widget/TextView;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    const-string/jumbo v5, "mSessionInfo"

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    const/16 v6, 0x3ee

    const/4 v7, 0x0

    if-ne v1, v6, :cond_6

    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->C:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->C:Ljava/lang/String;

    const-string/jumbo v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 8
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    .line 10
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    move-result-object v1

    const v6, 0x7f070410

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    invoke-virtual {v1, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    move-result-object v1

    .line 14
    const-class v8, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    iget-object v9, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    if-nez v9, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v4

    :cond_7
    iget-object v5, v9, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    invoke-interface {v8, v5, v4}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->isBlacklistUin(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;)Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, 0x7f1202c1

    goto :goto_1

    :cond_8
    const v5, 0x7f1202c2

    .line 15
    :goto_1
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    move-result-object v1

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v1, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x3f800000    # 1.0f

    .line 19
    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 20
    new-instance v10, Landroid/view/View;

    iget-object v11, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    if-nez v11, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v4

    :cond_9
    invoke-direct {v10, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v10, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I:Landroid/view/View;

    .line 21
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22
    new-instance v11, Lcom/tencent/mobileqq/widget/DrawableCenterTextView;

    iget-object v12, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    if-nez v12, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v4

    :cond_a
    invoke-direct {v11, v12}, Lcom/tencent/mobileqq/widget/DrawableCenterTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v11}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->U(Landroid/widget/TextView;)V

    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->H()Landroid/widget/TextView;

    move-result-object v11

    const v12, 0x7f1202b0

    invoke-static {v12}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->H()Landroid/widget/TextView;

    move-result-object v11

    .line 25
    iget-object v12, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    if-nez v12, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v4

    :cond_b
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    .line 26
    invoke-virtual {v11, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 27
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    if-nez v6, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_c
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v11, 0x7f083489

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->H()Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v11, v6, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->H()Landroid/widget/TextView;

    move-result-object v6

    iget-object v11, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    if-nez v11, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v4

    :cond_d
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v5, v11}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->H()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->H()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->H()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->H()Landroid/widget/TextView;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34
    iput v9, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultTheme()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 36
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    move-result-object v5

    const v6, 0x7f0615cc

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->H()Landroid/widget/TextView;

    move-result-object v5

    iget-object v11, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    if-nez v11, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v4

    :cond_e
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_2

    .line 38
    :cond_f
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    move-result-object v5

    const v6, 0x7f0615cb

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 39
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->H()Landroid/widget/TextView;

    move-result-object v5

    iget-object v11, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    if-nez v11, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v4

    :cond_10
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 40
    :goto_2
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I:Landroid/view/View;

    const v6, 0x7f0611a5

    if-eqz v5, :cond_12

    iget-object v11, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    if-nez v11, :cond_11

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v4

    :cond_11
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 41
    :cond_12
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    move-result-object v5

    const v11, 0x7f061177

    invoke-virtual {p1, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    invoke-virtual {v5, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->H()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {p1, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 43
    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v11, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    if-nez v11, :cond_13

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v4

    :cond_13
    invoke-direct {v5, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 44
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v9, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 46
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v5, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I:Landroid/view/View;

    if-eqz v1, :cond_14

    .line 48
    invoke-virtual {v5, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    :cond_14
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->H()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->F:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    :cond_15
    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    if-nez v1, :cond_16

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_16
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 52
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v8, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 54
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->F:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    :cond_17
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->J:Landroid/view/View;

    .line 56
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 58
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->h:Lcom/tencent/aio/api/runtime/a;

    if-nez v0, :cond_18

    const-string/jumbo v0, "mAIOContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_18
    move-object v4, v0

    :goto_3
    invoke-virtual {v4}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/troop/shortcutbar/adapter/TroopShortcutBarEvent$SetShortcutView;

    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->F:Landroid/widget/LinearLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v7, v2, p1}, Lcom/tencent/mobileqq/troop/shortcutbar/adapter/TroopShortcutBarEvent$SetShortcutView;-><init>(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    return-void
.end method

.method private static final M(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/view/View;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v1

    .line 20
    :goto_0
    if-eqz p1, :cond_a

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/a;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 34
    .line 35
    const-string/jumbo v2, "mSessionInfo"

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v3, v1

    .line 54
    :cond_3
    iget v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 55
    .line 56
    const/16 v4, 0x3ee

    .line 57
    .line 58
    if-ne v3, v4, :cond_5

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move-object v1, v0

    .line 69
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/o;->C:Ljava/lang/String;

    .line 70
    .line 71
    :cond_5
    const/4 v1, 0x1

    .line 72
    const-string/jumbo v2, "uin"

    .line 73
    .line 74
    .line 75
    if-eq p1, v1, :cond_9

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    if-eq p1, v1, :cond_8

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    if-eq p1, v0, :cond_7

    .line 82
    .line 83
    const/4 v0, 0x4

    .line 84
    if-eq p1, v0, :cond_6

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->g0()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->B()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->W(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->G(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_a
    :goto_2
    return-void
.end method

.method private final N()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "mActivity"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v0

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 16
    .line 17
    const-string/jumbo v4, "mSessionInfo"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_1
    const v5, 0x7f120864

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    .line 34
    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v6, v2

    .line 41
    :cond_2
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v6, "param_return_addr"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v1, 0x0

    .line 57
    :goto_1
    move v6, v1

    .line 58
    iget-boolean v7, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->K:Z

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v2, v1

    .line 69
    :goto_2
    iget-object v8, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 70
    .line 71
    move-object v4, v0

    .line 72
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->e(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final O(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "mSessionInfo"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_1
    sget-object p1, Lcom/tencent/imcore/message/ao;->d:[I

    .line 23
    .line 24
    const-string/jumbo v0, "UIN_TYPE_C2C_ALL"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    array-length v0, p1

    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    :goto_0
    if-ge v4, v0, :cond_4

    .line 34
    .line 35
    aget v5, p1, v4

    .line 36
    .line 37
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 38
    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v6, v2

    .line 45
    :cond_2
    iget v6, v6, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 46
    .line 47
    if-ne v6, v5, :cond_3

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    :goto_1
    if-nez v3, :cond_5

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->h:Lcom/tencent/aio/api/runtime/a;

    .line 58
    .line 59
    if-nez p1, :cond_6

    .line 60
    .line 61
    const-string/jumbo p1, "mAIOContext"

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_6
    move-object v2, p1

    .line 69
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lcom/tencent/aio/runtime/message/ExternalCommIntent;

    .line 74
    .line 75
    new-instance v1, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "close_aio"

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v2, v1}, Lcom/tencent/aio/runtime/message/ExternalCommIntent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 87
    .line 88
    .line 89
    :goto_3
    return-void
.end method

.method private final Q(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->R(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->e:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const p1, 0x7f1271f0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x2

    .line 17
    invoke-static {p2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/relation/common/utils/h;->c()Lcom/tencent/relation/common/utils/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/relation/common/utils/h;->i(Z)V

    .line 26
    .line 27
    .line 28
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;->sendShieldListTransferRequest(Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final S(Ljava/lang/String;Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/app/Activity;ZLjava/lang/Object;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p3, "null cannot be cast to non-null type tencent.im.oidb.cmdBlacklist.RelationBlacklist.BlockRsp"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p4, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockRsp;

    .line 23
    .line 24
    iget-object p3, p4, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockRsp;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long p3, v0, v2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/relation/common/utils/h;->c()Lcom/tencent/relation/common/utils/h;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p0, v0}, Lcom/tencent/relation/common/utils/h;->m(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iget-boolean p0, p1, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->K:Z

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-direct {p1, p0, v0, p2}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->o0(ZZZ)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p3, p4, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockRsp;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const-wide/16 v3, 0x2711

    .line 58
    .line 59
    cmp-long p3, v1, v3

    .line 60
    .line 61
    if-nez p3, :cond_3

    .line 62
    .line 63
    const/16 v2, 0xe6

    .line 64
    .line 65
    const p3, 0x7f121be4

    .line 66
    .line 67
    .line 68
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object p3, p4, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const p3, 0x7f121be3

    .line 79
    .line 80
    .line 81
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string/jumbo v6, ""

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    new-instance v8, Lcom/tencent/qqnt/aio/helper/k;

    .line 90
    .line 91
    invoke-direct {v8}, Lcom/tencent/qqnt/aio/helper/k;-><init>()V

    .line 92
    .line 93
    .line 94
    move-object v1, p2

    .line 95
    invoke-static/range {v1 .. v8}, Lcom/tencent/relation/common/utils/RelationDialogUtil;->c(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    const-string/jumbo p1, "mApp"

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    :cond_2
    const-class p2, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 110
    .line 111
    const-string/jumbo p3, "all"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    move-object v0, p1

    .line 119
    check-cast v0, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 120
    .line 121
    const-string/jumbo v1, "imp"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "pg_blacklist_limit_pop"

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    new-instance v4, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$sendAddBlacklist$1$2;

    .line 129
    .line 130
    invoke-direct {v4, p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$sendAddBlacklist$1$2;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    iget-object p0, p4, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_4

    .line 149
    .line 150
    invoke-static {v0, p0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_0
    return-void
.end method

.method private static final T(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final W(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "em_add_to_blacklist_button"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/helper/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$shieldOrBlacklist$1;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$shieldOrBlacklist$1;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "clck"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->y(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final X(Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 7

    .line 1
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->e:Z

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 11
    .line 12
    new-instance v4, Lcom/tencent/qqnt/aio/helper/g;

    .line 13
    .line 14
    invoke-direct {v4, p0}, Lcom/tencent/qqnt/aio/helper/g;-><init>(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/tencent/qqnt/aio/helper/h;

    .line 18
    .line 19
    invoke-direct {v5, p0, p1, p3, p2}, Lcom/tencent/qqnt/aio/helper/h;-><init>(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lcom/tencent/qqnt/aio/helper/i;

    .line 23
    .line 24
    invoke-direct {v6, p0, p2}, Lcom/tencent/qqnt/aio/helper/i;-><init>(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Z)V

    .line 25
    .line 26
    .line 27
    move-object v2, p1

    .line 28
    move v3, p2

    .line 29
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->getAddBlacklistDialog(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    if-nez p3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p3, "em_add_to_blacklist_actionsheet"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/aio/helper/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p3, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$showAddBlacklistDialog$1;

    .line 62
    .line 63
    invoke-direct {p3, p2}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$showAddBlacklistDialog$1;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "imp"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 74
    const-string/jumbo p2, "showAddBlacklistDialog is error!"

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, "AddFriendNtHelper"

    .line 78
    .line 79
    .line 80
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static final Y(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method private static final Z(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/app/Activity;Ljava/lang/String;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->Q(Landroid/app/Activity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "2"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "1"

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    move-object p3, p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p3, p2

    .line 27
    :goto_0
    iget-boolean p4, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->e:Z

    .line 28
    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object p1, p2

    .line 33
    :goto_1
    invoke-virtual {p0, p3, p1}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->q0(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final a0(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "2"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p1, "1"

    .line 14
    .line 15
    .line 16
    :goto_0
    const-string/jumbo p2, "3"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->k0(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/app/Activity;Ljava/lang/String;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->Z(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/app/Activity;Ljava/lang/String;ZLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c0(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/app/Activity;ZLjava/lang/String;)V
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
    const-string/jumbo v0, "$uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->X(Landroid/app/Activity;ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->r0(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f0()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/contact/friends/a;->a:Lcom/tencent/qqnt/contact/friends/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "mSessionInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "AddFriendNtHelper"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/contact/friends/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    xor-int/2addr v0, v1

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "CMR is not friend: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v0
.end method

.method public static synthetic g(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m0(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->T(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final h0(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "this$0"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "$actionSheet"

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "mSessionInfo"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "mActivity"

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v1, v6, :cond_0

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 34
    .line 35
    iget-object v6, v0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v6, v5

    .line 43
    :cond_1
    const-class v7, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 44
    .line 45
    invoke-direct {v1, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 49
    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v6, v5

    .line 56
    :cond_2
    iget-object v2, v6, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "https://ti.qq.com/friends/unidirection?_wv=2&_wwv=128&tuin="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v6, "url"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move-object v5, v0

    .line 91
    :goto_0
    invoke-virtual {v5, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const-string/jumbo v7, "dc00898"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, "0X800ACA4"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v11, "0X800ACA4"

    .line 108
    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const-string/jumbo v14, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v15, "0"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v16, "0"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v17, ""

    .line 122
    .line 123
    .line 124
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_4
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 130
    .line 131
    const-string/jumbo v6, "mApp"

    .line 132
    .line 133
    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v7, v5

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move-object v7, v1

    .line 142
    :goto_1
    const-string/jumbo v8, "CliOper"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v9, ""

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 149
    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v1, v5

    .line 156
    :cond_6
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v11, "Manage_stranger"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v12, "Manage_str_delete"

    .line 162
    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    const-string/jumbo v15, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v16, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v17, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v18, ""

    .line 176
    .line 177
    .line 178
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const-string/jumbo v20, "dc00898"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v21, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v22, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v23, "0X800ACA3"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v24, "0X800ACA3"

    .line 196
    .line 197
    .line 198
    const/16 v25, 0x0

    .line 199
    .line 200
    const/16 v26, 0x0

    .line 201
    .line 202
    const-string/jumbo v27, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v28, "0"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v29, "0"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v30, ""

    .line 212
    .line 213
    .line 214
    invoke-static/range {v19 .. v30}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    :try_start_0
    iget-object v7, v0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 223
    .line 224
    if-nez v7, :cond_7

    .line 225
    .line 226
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v7, v5

    .line 230
    :cond_7
    iget-object v2, v7, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 231
    .line 232
    const-string/jumbo v7, "mSessionInfo.curFriendUin"

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    .line 248
    .line 249
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 250
    .line 251
    if-nez v2, :cond_8

    .line 252
    .line 253
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v2, v5

    .line 257
    :cond_8
    const-class v6, Lcom/tencent/mobileqq/stranger/api/IStrangerService;

    .line 258
    .line 259
    const-string/jumbo v7, "all"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const-string/jumbo v6, "mApp.getRuntimeService(I\u2026ava, ProcessConstant.ALL)"

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    check-cast v2, Lcom/tencent/mobileqq/stranger/api/IStrangerService;

    .line 273
    .line 274
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/stranger/api/IStrangerService;->deleteStrangers(Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 278
    .line 279
    if-nez v1, :cond_a

    .line 280
    .line 281
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 282
    .line 283
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    .line 284
    .line 285
    if-nez v2, :cond_9

    .line 286
    .line 287
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_9
    move-object v5, v2

    .line 292
    :goto_2
    const/4 v2, 0x0

    .line 293
    invoke-direct {v1, v5, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 294
    .line 295
    .line 296
    iput-object v1, v0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 297
    .line 298
    :cond_a
    iget-object v0, v0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 299
    .line 300
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 304
    .line 305
    .line 306
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :catch_0
    move-exception v0

    .line 311
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_b

    .line 316
    .line 317
    const/4 v1, 0x2

    .line 318
    const-string/jumbo v2, "delete Stranger parseLong() error"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v3, "AddFriendNtHelper"

    .line 322
    .line 323
    .line 324
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :cond_b
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->h0(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->e0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "mActivity"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const-string/jumbo v4, "ChatActivity"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "updateAddFriendAndShieldView true"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, v0

    .line 36
    :goto_0
    new-instance v0, Lcom/tencent/qqnt/aio/helper/b;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/b;-><init>(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const-string/jumbo v0, "updateAddFriendAndShieldView false"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move-object v1, v0

    .line 66
    :goto_1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/l;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/l;-><init>(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    return-void
.end method

.method public static synthetic j(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->n0(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final j0(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;)V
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
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->d0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic k(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->M(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k0(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;)V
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
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->K()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic m(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->a0(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;ZLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m0(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;ZZ)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/qqnt/aio/helper/p;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/p;-><init>(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;ZZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic n(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->D(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n0(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;ZZ)V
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
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->o0(ZZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic o(ZLcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->p0(ZLcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0(ZZZ)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/qqnt/aio/helper/r;

    .line 2
    .line 3
    invoke-direct {p1, p2, p0, p3}, Lcom/tencent/qqnt/aio/helper/r;-><init>(ZLcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Z)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 p3, 0x1

    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic p(Ljava/lang/String;Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->F(Ljava/lang/String;Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;ZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final p0(ZLcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, "mActivity"

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p1, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, p0

    .line 22
    :goto_0
    new-instance p0, Lcom/tencent/qqnt/aio/helper/d;

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/d;-><init>(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-boolean p0, p1, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->K:Z

    .line 32
    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    iget-object p0, p1, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v0, p0

    .line 44
    :goto_1
    new-instance p0, Lcom/tencent/qqnt/aio/helper/e;

    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/e;-><init>(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic q(Ljava/lang/String;Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/app/Activity;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->S(Ljava/lang/String;Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/app/Activity;ZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final q0(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f1202c2

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "mApp"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, 0x7f083aa7

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "em_add_to_blacklist_button"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/helper/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$updateBlacklistStatusAsync$1$2$2;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$updateBlacklistStatusAsync$1$2$2;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "imp"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static synthetic r(ZLjava/lang/Object;Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->A(ZLjava/lang/Object;Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final r0(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f1202c1

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "mApp"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, 0x7f083ac7

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "em_add_to_blacklist_button"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/helper/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$updateBlacklistStatusAsync$1$1$2;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$updateBlacklistStatusAsync$1$1$2;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "imp"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static synthetic s(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->c0(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/app/Activity;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s0(ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->l0(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->j0(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Ljava/lang/String;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->z(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->Y(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->J(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->O(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final z(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Ljava/lang/String;ZLjava/lang/Object;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/qqnt/aio/helper/f;

    .line 18
    .line 19
    invoke-direct {v1, p2, p3, p0, p1}, Lcom/tencent/qqnt/aio/helper/f;-><init>(ZLjava/lang/Object;Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->K:Z

    .line 2
    .line 3
    const-string/jumbo v1, "mSessionInfo"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "mApp"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v0

    .line 22
    :goto_0
    const-string/jumbo v4, "CliOper"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, ""

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v2

    .line 36
    :cond_1
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v7, "Manage_stranger"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "Manage_str_add"

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const-string/jumbo v11, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v12, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v13, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v14, ""

    .line 56
    .line 57
    .line 58
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v2

    .line 69
    :cond_3
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 70
    .line 71
    const/16 v3, 0x3e8

    .line 72
    .line 73
    if-ne v0, v3, :cond_7

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v2, v0

    .line 84
    :goto_1
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    const/4 v0, 0x0

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 98
    :goto_3
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C()V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->N()V

    .line 105
    .line 106
    .line 107
    :goto_4
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqnt/aio/helper/t;

    .line 10
    .line 11
    invoke-direct {v1, p1, p0}, Lcom/tencent/qqnt/aio/helper/t;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;->sendDeleteBlacklistRequest(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final H()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "addFriendTv"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final I()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "blackTv"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final K()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "hideAddFriendAndShield will executed!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AddFriendNtHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->h:Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "mAIOContext"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOTopTipEvent$SetTopPadding;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/aio/event/AIOTopTipEvent$SetTopPadding;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->F:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->h:Lcom/tencent/aio/api/runtime/a;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v1, v0

    .line 63
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/tencent/mobileqq/troop/shortcutbar/adapter/TroopShortcutBarEvent$RemoveShortcutView;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->F:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/troop/shortcutbar/adapter/TroopShortcutBarEvent$RemoveShortcutView;-><init>(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "option"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$reportBlacklistDialogClick$1;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$reportBlacklistDialogClick$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "clck"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final R(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/qqnt/aio/helper/j;

    .line 16
    .line 17
    invoke-direct {v1, p2, p0, p1}, Lcom/tencent/qqnt/aio/helper/j;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;->sendAddBlacklistRequest(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final U(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->H:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method public final V(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->G:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method public final b0(Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/qqnt/aio/helper/c;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/c;-><init>(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/app/Activity;ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d0()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "showAddFriendAndShield() ==== called."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AddFriendNtHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "mApp"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->F:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    const-string/jumbo v2, "resources"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->L(Landroid/content/res/Resources;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const-string/jumbo v2, "mSessionInfo"

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    const-class v3, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 64
    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v4, v1

    .line 71
    :cond_3
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v3, v4, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->isBlacklistUin(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    const v3, 0x7f083ac7

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const v3, 0x7f083aa7

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move-object v3, v1

    .line 92
    :goto_1
    iget-boolean v4, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->K:Z

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    const v3, 0x7f080209

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const v4, 0x7f127258

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v4, 0x4

    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->I()Landroid/widget/TextView;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v3, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 137
    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v1

    .line 144
    :cond_7
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 147
    .line 148
    if-nez v3, :cond_8

    .line 149
    .line 150
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v3, v1

    .line 154
    :cond_8
    iget v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 155
    .line 156
    const/16 v4, 0x3ee

    .line 157
    .line 158
    if-ne v3, v4, :cond_a

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 161
    .line 162
    if-nez v0, :cond_9

    .line 163
    .line 164
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_9
    move-object v1, v0

    .line 169
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/o;->C:Ljava/lang/String;

    .line 170
    .line 171
    :cond_a
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->K:Z

    .line 172
    .line 173
    const-string/jumbo v2, "uinFinal"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->s0(ZLjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->F:Landroid/widget/LinearLayout;

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final e0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mSessionInfo"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 14
    .line 15
    const/16 v3, 0x401

    .line 16
    .line 17
    if-ne v0, v3, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->f0()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object v1, v0

    .line 33
    :goto_0
    iget v0, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->K:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    goto :goto_2

    .line 44
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 45
    :goto_2
    return v0
.end method

.method public final g0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mActivity"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.widget.ActionSheet"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 24
    .line 25
    const v1, 0x7f12725a

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const v1, 0x7f127258

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f127257

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f1208b4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/qqnt/aio/helper/o;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqnt/aio/helper/o;-><init>(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Lcom/tencent/widget/ActionSheet;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const-string/jumbo v3, "dc00898"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "0X800ACA2"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "0X800ACA2"

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const-string/jumbo v10, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v11, "0"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v12, "0"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v13, ""

    .line 93
    .line 94
    .line 95
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->q0:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.ThemeEvent.PostThemeChanged"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "AddFriendNtHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public interestedIn()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x0
        0x3
        0x6
        0xc
    .end array-data
.end method

.method public final l0(ZLjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqnt/aio/helper/n;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqnt/aio/helper/n;-><init>(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Z)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->isBlacklistUin(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->o0(ZZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "helperParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->f:Lcom/tencent/aio/main/businesshelper/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->h:Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "helperParam.aioContext.fragment.requireActivity()"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->h:Lcom/tencent/aio/api/runtime/a;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const-string/jumbo p1, "mAIOContext"

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object p1, v0

    .line 47
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "mAIOContext.aioParam"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lhw3/b;->a(Lcom/tencent/aio/data/AIOParam;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 62
    .line 63
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 64
    .line 65
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->D:Z

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 84
    .line 85
    const-string/jumbo v1, "mSessionInfo"

    .line 86
    .line 87
    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object p1, v0

    .line 94
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 95
    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    const-class p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 107
    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v0

    .line 114
    :cond_2
    iget-object v1, v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->i0:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v2, "mSessionInfo.uid"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "AddFriendNtHelper"

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_3

    .line 130
    .line 131
    const/4 p1, 0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    const/4 p1, 0x0

    .line 134
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->K:Z

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->f:Lcom/tencent/aio/main/businesshelper/b;

    .line 137
    .line 138
    if-nez p1, :cond_4

    .line 139
    .line 140
    const-string/jumbo p1, "mHelperParam"

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move-object v0, p1

    .line 148
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->E:Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$c;

    .line 157
    .line 158
    invoke-interface {p1, p0, v0}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->f:Lcom/tencent/aio/main/businesshelper/b;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "mHelperParam"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->E:Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper$c;

    .line 24
    .line 25
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onMoveToState(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "mApp"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-eq p1, v2, :cond_2

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->K()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, p1

    .line 27
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->L:Lcom/tencent/mobileqq/app/ar;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 33
    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->i0()V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move-object v0, p1

    .line 53
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->L:Lcom/tencent/mobileqq/app/ar;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->i0()V

    .line 59
    .line 60
    .line 61
    :cond_5
    :goto_2
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/relation/common/utils/h;->c()Lcom/tencent/relation/common/utils/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/relation/common/utils/h;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->m:Landroid/app/Activity;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "mActivity"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->b0(Landroid/app/Activity;ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/qqnt/aio/helper/q;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqnt/aio/helper/q;-><init>(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IRelationBlacklistApi;->sendGetShieldListNumberRequest(Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
