.class public final Lcom/tencent/qqnt/aio/helper/cp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/helper/cp$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 U2\u00020\u0001:\u0001VB\u0007\u00a2\u0006\u0004\u0008S\u0010TJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u000eH\u0016J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u000eH\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016J\u0008\u0010\u0019\u001a\u00020\nH\u0016J\u0006\u0010\u001a\u001a\u00020\u0004J\u0006\u0010\u001b\u001a\u00020\u0004J\u0006\u0010\u001c\u001a\u00020\u0004J\u0006\u0010\u001d\u001a\u00020\u0004J\u0006\u0010\u001e\u001a\u00020\u0004R\u0014\u0010!\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010%\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010(\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010,\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00107\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u00106R\u0014\u0010:\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00109R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R$\u0010F\u001a\u0004\u0018\u00010?8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\"\u0010M\u001a\u00020G8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008H\u0010LR\"\u0010O\u001a\u00020G8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010I\u001a\u0004\u0008N\u0010K\"\u0004\u0008@\u0010LR\u0014\u0010R\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010Q\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/cp;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "",
        "isOneWayFriend",
        "",
        "K",
        "Landroid/content/res/Resources;",
        "resources",
        "x",
        "t",
        "",
        "addUin",
        "D",
        "B",
        "",
        "msgType",
        "z",
        "getId",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "state",
        "onMoveToState",
        "",
        "interestedIn",
        "getTag",
        "C",
        "H",
        "w",
        "s",
        "I",
        "d",
        "Ljava/lang/String;",
        "FRIEND_SETTING_SCHEMA",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "e",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "mProgressDialog",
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
        "Landroid/app/Activity;",
        "m",
        "Landroid/app/Activity;",
        "mActivity",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "mSessionInfo",
        "Lcom/tencent/mobileqq/relationx/onewayfriend/b;",
        "Lcom/tencent/mobileqq/relationx/onewayfriend/b;",
        "mObserver",
        "Lcom/tencent/mobileqq/app/ar;",
        "E",
        "Lcom/tencent/mobileqq/app/ar;",
        "friendListObserver",
        "Landroid/widget/LinearLayout;",
        "F",
        "Landroid/widget/LinearLayout;",
        "getLinearLayout",
        "()Landroid/widget/LinearLayout;",
        "setLinearLayout",
        "(Landroid/widget/LinearLayout;)V",
        "linearLayout",
        "Landroid/widget/TextView;",
        "G",
        "Landroid/widget/TextView;",
        "v",
        "()Landroid/widget/TextView;",
        "(Landroid/widget/TextView;)V",
        "blackTv",
        "u",
        "addFriendTv",
        "Lcom/tencent/mobileqq/stranger/observer/a;",
        "Lcom/tencent/mobileqq/stranger/observer/a;",
        "singleDirectionFriendObserver",
        "<init>",
        "()V",
        "J",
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
.field public static final J:Lcom/tencent/qqnt/aio/helper/cp$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field private final D:Lcom/tencent/mobileqq/relationx/onewayfriend/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/app/ar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field private final I:Lcom/tencent/mobileqq/stranger/observer/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/aio/main/businesshelper/b;

.field private h:Lcom/tencent/aio/api/runtime/a;

.field private i:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private m:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/cp$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/cp$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/helper/cp;->J:Lcom/tencent/qqnt/aio/helper/cp$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "mqqapi://relation/friendSetting?"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqnt/aio/helper/cp$c;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/cp$c;-><init>(Lcom/tencent/qqnt/aio/helper/cp;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->D:Lcom/tencent/mobileqq/relationx/onewayfriend/b;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqnt/aio/helper/cp$b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/cp$b;-><init>(Lcom/tencent/qqnt/aio/helper/cp;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->E:Lcom/tencent/mobileqq/app/ar;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/aio/helper/cp$d;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/cp$d;-><init>(Lcom/tencent/qqnt/aio/helper/cp;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->I:Lcom/tencent/mobileqq/stranger/observer/a;

    .line 29
    .line 30
    return-void
.end method

.method private static final A(Lcom/tencent/qqnt/aio/helper/cp;IJ)V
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
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "addLocalGrayTip is error! result is "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo p1, "OneWayFriendNtHelper"

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/relation/common/utils/h;->c()Lcom/tencent/relation/common/utils/h;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/cp;->h:Lcom/tencent/aio/api/runtime/a;

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p0, "mAIOContext"

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0, p2, p3}, Lcom/tencent/relation/common/utils/h;->j(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final B(Z)V
    .locals 11

    .line 1
    const-string/jumbo v0, "OneWayFriendNtHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "not single way add allow insert grayTips!"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 21
    .line 22
    const-string/jumbo v2, "mSessionInfo"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v3

    .line 32
    :cond_2
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 33
    .line 34
    const/16 v4, 0x400

    .line 35
    .line 36
    if-ne v4, p1, :cond_4

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    const-string/jumbo p1, "not allow insert grayTips! this uin type is UIN_TYPE_BUSINESS_CMR_TMP!"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void

    .line 51
    :cond_4
    const-class p1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/cp;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    const-string/jumbo v4, "mApp"

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v4, v3

    .line 70
    :cond_5
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->getLocalSelfAddFriendSetting(Lmqq/app/AppRuntime;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "single way add allow insert grayTips settingValue:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    if-eqz p1, :cond_7

    .line 102
    .line 103
    const/4 v4, 0x3

    .line 104
    if-eq p1, v4, :cond_7

    .line 105
    .line 106
    return-void

    .line 107
    :cond_7
    if-nez p1, :cond_8

    .line 108
    .line 109
    const-string/jumbo p1, "single_way_friend_add_allow_list"

    .line 110
    .line 111
    .line 112
    const/16 v4, -0x1b5e

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_8
    const-string/jumbo p1, "single_way_friend_list"

    .line 116
    .line 117
    .line 118
    const/16 v4, -0x7e3

    .line 119
    .line 120
    :goto_0
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

    .line 121
    .line 122
    const-string/jumbo v6, "mActivity"

    .line 123
    .line 124
    .line 125
    if-nez v5, :cond_9

    .line 126
    .line 127
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v5, v3

    .line 131
    :cond_9
    iget-object v7, p0, Lcom/tencent/qqnt/aio/helper/cp;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 132
    .line 133
    if-nez v7, :cond_a

    .line 134
    .line 135
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v7, v3

    .line 139
    :cond_a
    invoke-static {v5, v7, p1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->O(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_b

    .line 144
    .line 145
    return-void

    .line 146
    :cond_b
    invoke-static {}, Lcom/tencent/relation/common/utils/h;->c()Lcom/tencent/relation/common/utils/h;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object v7, p0, Lcom/tencent/qqnt/aio/helper/cp;->h:Lcom/tencent/aio/api/runtime/a;

    .line 151
    .line 152
    if-nez v7, :cond_c

    .line 153
    .line 154
    const-string/jumbo v7, "mAIOContext"

    .line 155
    .line 156
    .line 157
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v7, v3

    .line 161
    :cond_c
    invoke-virtual {v7}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v7}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v5, v7}, Lcom/tencent/relation/common/utils/h;->d(Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v7

    .line 181
    const-wide/16 v9, 0x0

    .line 182
    .line 183
    cmp-long v5, v7, v9

    .line 184
    .line 185
    if-eqz v5, :cond_d

    .line 186
    .line 187
    move v5, v1

    .line 188
    goto :goto_1

    .line 189
    :cond_d
    const/4 v5, 0x0

    .line 190
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_e

    .line 195
    .line 196
    new-instance v7, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v8, "single way add allow insert grayTips  hasInserted:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v0, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_e
    if-eqz v5, :cond_f

    .line 218
    .line 219
    return-void

    .line 220
    :cond_f
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

    .line 221
    .line 222
    if-nez v0, :cond_10

    .line 223
    .line 224
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v0, v3

    .line 228
    :cond_10
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/cp;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 229
    .line 230
    if-nez v1, :cond_11

    .line 231
    .line 232
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_11
    move-object v3, v1

    .line 237
    :goto_2
    invoke-static {v0, v3, p1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->K(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    invoke-direct {p0, v4}, Lcom/tencent/qqnt/aio/helper/cp;->z(I)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method private final D(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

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
    return-void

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
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/cp;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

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
    return-void

    .line 57
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

    .line 58
    .line 59
    if-nez p1, :cond_6

    .line 60
    .line 61
    const-string/jumbo p1, "mActivity"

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
    new-instance p1, Lcom/tencent/qqnt/aio/helper/cj;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/helper/cj;-><init>(Lcom/tencent/qqnt/aio/helper/cp;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static final E(Lcom/tencent/qqnt/aio/helper/cp;)V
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
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->w()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final J(Lcom/tencent/qqnt/aio/helper/cp;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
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
    iget-object v6, v0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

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
    iget-object v6, v0, Lcom/tencent/qqnt/aio/helper/cp;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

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
    iget-object v0, v0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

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
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/cp;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/cp;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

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
    iget-object v7, v0, Lcom/tencent/qqnt/aio/helper/cp;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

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
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/cp;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/cp;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 278
    .line 279
    if-nez v1, :cond_a

    .line 280
    .line 281
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 282
    .line 283
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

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
    iput-object v1, v0, Lcom/tencent/qqnt/aio/helper/cp;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 297
    .line 298
    :cond_a
    iget-object v0, v0, Lcom/tencent/qqnt/aio/helper/cp;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    const-string/jumbo v3, "OneWayFriendNtHelper"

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

.method private final K(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "mActivity"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string/jumbo v3, "OneWayFriendNtHelper"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "updateOneWayFriendView true"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v0, p1

    .line 32
    :goto_0
    new-instance p1, Lcom/tencent/qqnt/aio/helper/ck;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/helper/ck;-><init>(Lcom/tencent/qqnt/aio/helper/cp;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const-string/jumbo p1, "updateOneWayFriendView false"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move-object v0, p1

    .line 62
    :goto_1
    new-instance p1, Lcom/tencent/qqnt/aio/helper/cl;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/helper/cl;-><init>(Lcom/tencent/qqnt/aio/helper/cp;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    return-void
.end method

.method private static final L(Lcom/tencent/qqnt/aio/helper/cp;)V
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
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->H()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final M(Lcom/tencent/qqnt/aio/helper/cp;)V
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
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->w()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/helper/cp;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/cp;->J(Lcom/tencent/qqnt/aio/helper/cp;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/helper/cp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/cp;->M(Lcom/tencent/qqnt/aio/helper/cp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/aio/helper/cp;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/cp;->y(Lcom/tencent/qqnt/aio/helper/cp;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/aio/helper/cp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/cp;->E(Lcom/tencent/qqnt/aio/helper/cp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqnt/aio/helper/cp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/cp;->L(Lcom/tencent/qqnt/aio/helper/cp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/qqnt/aio/helper/cp;IJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/cp;->A(Lcom/tencent/qqnt/aio/helper/cp;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/qqnt/aio/helper/cp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/cp;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/qqnt/aio/helper/cp;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/cp;->h:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/qqnt/aio/helper/cp;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/qqnt/aio/helper/cp;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/cp;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/qqnt/aio/helper/cp;)Lcom/tencent/aio/main/businesshelper/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/cp;->f:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/qqnt/aio/helper/cp;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/cp;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lcom/tencent/qqnt/aio/helper/cp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/cp;->B(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/qqnt/aio/helper/cp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/cp;->D(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/qqnt/aio/helper/cp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/cp;->K(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "dialogDismiss is exception!"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "OneWayFriendNtHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    return-void
.end method

.method private final x(Landroid/content/res/Resources;)V
    .locals 13

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/cn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/cn;-><init>(Lcom/tencent/qqnt/aio/helper/cp;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

    .line 9
    .line 10
    const-string/jumbo v3, "mActivity"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v2, v4

    .line 20
    :cond_0
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/cp;->F:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const v2, 0x7f0a03cf

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/cp;->F:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/widget/DrawableCenterTextView;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v5, v4

    .line 53
    :cond_1
    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/widget/DrawableCenterTextView;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/tencent/qqnt/aio/helper/cp;->G(Landroid/widget/TextView;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->v()Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v5, 0x7f070410

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v1, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->v()Landroid/widget/TextView;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const v6, 0x7f127258

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->v()Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const v6, 0x7f083b93

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v1, v6, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->v()Landroid/widget/TextView;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/high16 v6, 0x41000000    # 8.0f

    .line 106
    .line 107
    invoke-static {v6, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->v()Landroid/widget/TextView;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->v()Landroid/widget/TextView;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v7, 0x4

    .line 126
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    const/4 v7, -0x1

    .line 136
    invoke-direct {v1, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    const/high16 v8, 0x3f800000    # 1.0f

    .line 140
    .line 141
    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 142
    .line 143
    new-instance v9, Landroid/view/View;

    .line 144
    .line 145
    iget-object v10, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

    .line 146
    .line 147
    if-nez v10, :cond_2

    .line 148
    .line 149
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v10, v4

    .line 153
    :cond_2
    invoke-direct {v9, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    .line 158
    const/4 v11, 0x1

    .line 159
    invoke-direct {v10, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 160
    .line 161
    .line 162
    new-instance v11, Lcom/tencent/mobileqq/widget/DrawableCenterTextView;

    .line 163
    .line 164
    iget-object v12, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

    .line 165
    .line 166
    if-nez v12, :cond_3

    .line 167
    .line 168
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v12, v4

    .line 172
    :cond_3
    invoke-direct {v11, v12}, Lcom/tencent/mobileqq/widget/DrawableCenterTextView;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v11}, Lcom/tencent/qqnt/aio/helper/cp;->F(Landroid/widget/TextView;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->u()Landroid/widget/TextView;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    const v12, 0x7f1202b0

    .line 183
    .line 184
    .line 185
    invoke-static {v12}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->u()Landroid/widget/TextView;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    iget-object v12, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

    .line 197
    .line 198
    if-nez v12, :cond_4

    .line 199
    .line 200
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v12, v4

    .line 204
    :cond_4
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v12, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    int-to-float v5, v5

    .line 213
    invoke-virtual {v11, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 214
    .line 215
    .line 216
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

    .line 217
    .line 218
    if-nez v5, :cond_5

    .line 219
    .line 220
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v5, v4

    .line 224
    :cond_5
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const v11, 0x7f083489

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->u()Landroid/widget/TextView;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-virtual {v11, v5, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->u()Landroid/widget/TextView;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iget-object v11, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

    .line 247
    .line 248
    if-nez v11, :cond_6

    .line 249
    .line 250
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object v11, v4

    .line 254
    :cond_6
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-static {v6, v11}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->u()Landroid/widget/TextView;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->u()Landroid/widget/TextView;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->u()Landroid/widget/TextView;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->u()Landroid/widget/TextView;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/4 v5, 0x3

    .line 292
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 300
    .line 301
    invoke-direct {v0, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 302
    .line 303
    .line 304
    iput v8, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 305
    .line 306
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultTheme()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_8

    .line 311
    .line 312
    const-string/jumbo v5, "#d3d5dc"

    .line 313
    .line 314
    .line 315
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-virtual {v9, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->v()Landroid/widget/TextView;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    const v6, 0x7f0615cc

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->u()Landroid/widget/TextView;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

    .line 341
    .line 342
    if-nez v5, :cond_7

    .line 343
    .line 344
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object v5, v4

    .line 348
    :cond_7
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 357
    .line 358
    .line 359
    goto :goto_0

    .line 360
    :cond_8
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

    .line 361
    .line 362
    if-nez v5, :cond_9

    .line 363
    .line 364
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    move-object v5, v4

    .line 368
    :cond_9
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    const v6, 0x7f06103e

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    invoke-virtual {v9, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->v()Landroid/widget/TextView;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    const v6, 0x7f0615cb

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->u()Landroid/widget/TextView;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

    .line 401
    .line 402
    if-nez v5, :cond_a

    .line 403
    .line 404
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    move-object v5, v4

    .line 408
    :cond_a
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 417
    .line 418
    .line 419
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->v()Landroid/widget/TextView;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    const v3, 0x7f08361c

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->u()Landroid/widget/TextView;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 434
    .line 435
    .line 436
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->F:Landroid/widget/LinearLayout;

    .line 437
    .line 438
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->v()Landroid/widget/TextView;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {p1, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    .line 447
    .line 448
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->F:Landroid/widget/LinearLayout;

    .line 449
    .line 450
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 454
    .line 455
    .line 456
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->F:Landroid/widget/LinearLayout;

    .line 457
    .line 458
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->u()Landroid/widget/TextView;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 466
    .line 467
    .line 468
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 469
    .line 470
    invoke-direct {p1, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 471
    .line 472
    .line 473
    const/16 v0, 0xa

    .line 474
    .line 475
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 476
    .line 477
    .line 478
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 483
    .line 484
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->h:Lcom/tencent/aio/api/runtime/a;

    .line 485
    .line 486
    if-nez v0, :cond_b

    .line 487
    .line 488
    const-string/jumbo v0, "mAIOContext"

    .line 489
    .line 490
    .line 491
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_1

    .line 495
    :cond_b
    move-object v4, v0

    .line 496
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    new-instance v1, Lcom/tencent/mobileqq/troop/shortcutbar/adapter/TroopShortcutBarEvent$SetShortcutView;

    .line 501
    .line 502
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/cp;->F:Landroid/widget/LinearLayout;

    .line 503
    .line 504
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/mobileqq/troop/shortcutbar/adapter/TroopShortcutBarEvent$SetShortcutView;-><init>(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 511
    .line 512
    .line 513
    return-void
.end method

.method private static final y(Lcom/tencent/qqnt/aio/helper/cp;Landroid/view/View;)V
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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/a;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v0, 0x3

    .line 33
    if-eq p1, v0, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    if-eq p1, v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->I()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->s()V

    .line 44
    .line 45
    .line 46
    :cond_4
    :goto_1
    return-void
.end method

.method private final z(I)V
    .locals 13

    .line 1
    new-instance v11, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->h:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    const/4 v12, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "mAIOContext"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v12

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    const-wide/16 v3, 0x3f3

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/16 v9, 0x60

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    move-object v0, v11

    .line 42
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;-><init>(Ljava/lang/String;IJIZZLcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    const/16 v0, -0x1b5e

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    const/16 v0, -0x7e3

    .line 52
    .line 53
    if-eq p1, v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const p1, 0x7f127260

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v0, "qqStr(R.string.single_way_friend_tips)"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v11, p1, v2, v1, v12}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->i(Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const p1, 0x7f12725f

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "qqStr(R.string.single_wa\u2026nd_add_allow_tips_prefix)"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v11, p1, v2, v1, v12}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->i(Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const p1, 0x7f12725e

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string/jumbo p1, "qqStr(R.string.single_wa\u2026d_add_allow_tips_keyword)"

    .line 98
    .line 99
    .line 100
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/cp;->d:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x4

    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->f(Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 109
    .line 110
    .line 111
    :goto_0
    const-class p1, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    const-string/jumbo v0, "mApp"

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object v12, v0

    .line 131
    :goto_1
    invoke-virtual {v11}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/tencent/qqnt/aio/helper/cm;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/cm;-><init>(Lcom/tencent/qqnt/aio/helper/cp;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v12, v0, v1}, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;->addLocalGrayTip(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/local/LocalGrayTip;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "mApp"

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
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/cp;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 14
    .line 15
    const-string/jumbo v4, "mSessionInfo"

    .line 16
    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v3, v2

    .line 24
    :cond_1
    iget v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/cp;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v5, v2

    .line 34
    :cond_2
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v5}, Lcom/tencent/mobileqq/relationx/onewayfriend/a;->a(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v2

    .line 50
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->ONE_WAY_FRIEND_HANDLER:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.relationx.onewayfriend.OneWayFriendHandler"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Lcom/tencent/mobileqq/relationx/onewayfriend/OneWayFriendHandler;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/cp;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move-object v2, v1

    .line 73
    :goto_0
    iget-object v1, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v2, "OneWayFriendNtHelper"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/StringUtil;->stringToLong(Ljava/lang/String;Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/relationx/onewayfriend/OneWayFriendHandler;->D2(J)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/cp;->K(Z)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/cp;->B(Z)V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void
.end method

.method public final F(Landroid/widget/TextView;)V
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
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->H:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method public final G(Landroid/widget/TextView;)V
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
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->G:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method public final H()V
    .locals 3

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
    const-string/jumbo v1, "showOneWayFriendView() ==== called."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "OneWayFriendNtHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->F:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "mApp"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "mApp.application.resources"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/cp;->x(Landroid/content/res/Resources;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->F:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final I()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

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
    new-instance v1, Lcom/tencent/qqnt/aio/helper/co;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqnt/aio/helper/co;-><init>(Lcom/tencent/qqnt/aio/helper/cp;Lcom/tencent/widget/ActionSheet;)V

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
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->w0:I

    .line 2
    .line 3
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "OneWayFriendNtHelper"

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
    const/4 v0, 0x3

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
        0x4
        0xc
    .end array-data
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->f:Lcom/tencent/aio/main/businesshelper/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->h:Lcom/tencent/aio/api/runtime/a;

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
    const-string/jumbo v0, "param.aioContext.fragment.requireActivity()"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->h:Lcom/tencent/aio/api/runtime/a;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const-string/jumbo p1, "mAIOContext"

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "mAIOContext.aioParam"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lhw3/b;->a(Lcom/tencent/aio/data/AIOParam;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 61
    .line 62
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 63
    .line 64
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    return-void
.end method

.method public onDestroy()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "\u6b64\u65b9\u6cd5\u5df2\u5e9f\u5f03"
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 2
    .line 3
    .line 4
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
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    if-eq p1, v2, :cond_4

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->w()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/cp;->D:Lcom/tencent/mobileqq/relationx/onewayfriend/b;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object p1, v0

    .line 39
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/cp;->E:Lcom/tencent/mobileqq/app/ar;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move-object v0, p1

    .line 53
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->I:Lcom/tencent/mobileqq/stranger/observer/a;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/cp;->t()V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/cp;->C()V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    if-nez p1, :cond_6

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v0

    .line 74
    :cond_6
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/cp;->D:Lcom/tencent/mobileqq/relationx/onewayfriend/b;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object p1, v0

    .line 87
    :cond_7
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/cp;->E:Lcom/tencent/mobileqq/app/ar;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    if-nez p1, :cond_8

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_8
    move-object v0, p1

    .line 101
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp;->I:Lcom/tencent/mobileqq/stranger/observer/a;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    return-void
.end method

.method public final s()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mApp"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    :goto_0
    const-string/jumbo v3, "CliOper"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, ""

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 22
    .line 23
    const-string/jumbo v14, "mSessionInfo"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v6, "Manage_stranger"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "Manage_str_add"

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const-string/jumbo v10, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v11, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v12, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v13, ""

    .line 52
    .line 53
    .line 54
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

    .line 58
    .line 59
    const-string/jumbo v2, "mActivity"

    .line 60
    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v3, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v3, v0

    .line 70
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v4, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v4, v0

    .line 80
    :goto_2
    const v0, 0x7f120864

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->m:Landroid/app/Activity;

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v1

    .line 95
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v2, "param_return_addr"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    const/4 v0, 0x0

    .line 111
    :goto_3
    move v6, v0

    .line 112
    const/4 v7, 0x1

    .line 113
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 114
    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move-object v1, v0

    .line 122
    :goto_4
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->e(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final u()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->H:Landroid/widget/TextView;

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

.method public final v()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->G:Landroid/widget/TextView;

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

.method public final w()V
    .locals 3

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
    const-string/jumbo v1, "hideOneWayFriendHelper will executed!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "OneWayFriendNtHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->F:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp;->h:Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "mAIOContext"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/troop/shortcutbar/adapter/TroopShortcutBarEvent$RemoveShortcutView;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/cp;->F:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/troop/shortcutbar/adapter/TroopShortcutBarEvent$RemoveShortcutView;-><init>(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method
