.class public final Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IQQFriendsInfoApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u0000 F2\u00020\u0001:\u0001GB\u0007\u00a2\u0006\u0004\u0008D\u0010EJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J>\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\t2\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0008j\u0008\u0012\u0004\u0012\u00020\u0004`\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J*\u0010\u0010\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000eH\u0016J\u0018\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J8\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001a\u001a\u00020\u00022\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001bH\u0016J(\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001bH\u0016J(\u0010 \u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001bH\u0016J8\u0010 \u001a\u00020\u00062\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0008j\u0008\u0012\u0004\u0012\u00020\u0004`\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001bH\u0016J \u0010!\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001bH\u0016J\u0012\u0010\"\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J(\u0010$\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020#2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001bH\u0016J8\u0010&\u001a\u00020\u00062\u0016\u0010%\u001a\u0012\u0012\u0004\u0012\u00020#0\u0008j\u0008\u0012\u0004\u0012\u00020#`\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001bH\u0016J>\u0010\'\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\t2\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0008j\u0008\u0012\u0004\u0012\u00020\u0004`\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\'\u001a\u0004\u0018\u00010\u00042\u0006\u0010\r\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J>\u0010(\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\t2\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0008j\u0008\u0012\u0004\u0012\u00020\u0004`\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010(\u001a\u0004\u0018\u00010\u00042\u0006\u0010\r\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J2\u0010+\u001a\u00020\u00062\u0006\u0010)\u001a\u00020#2\u0006\u0010*\u001a\u00020#2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001bH\u0016J4\u00100\u001a\u00020\u00062\u0008\u0010,\u001a\u0004\u0018\u00010\u00042\u0006\u0010-\u001a\u00020#2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010/\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010.H\u0016J:\u00103\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00042\u0006\u00101\u001a\u00020#2\u0006\u00102\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001bH\u0016J \u00104\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020#0\u001bH\u0016J \u00105\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001bH\u0016J*\u00106\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\r\u001a\u00020\u00042\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001bH\u0016J:\u00108\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0016\u00107\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0008j\u0008\u0012\u0004\u0012\u00020\u0004`\t2\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001bH\u0016J0\u00109\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00112\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001bH\u0016J:\u0010<\u001a\u00020\u00062\u0016\u0010:\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u0008j\u0008\u0012\u0004\u0012\u00020\u001f`\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010;\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010.H\u0016J\u0018\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00112\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010>\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010?\u001a\u00020#2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J&\u0010A\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010@\u001a\u00020\u00042\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001bH\u0016J(\u0010C\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\u00042\u0006\u0010@\u001a\u00020\u00042\u000e\u0010/\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010.H\u0016\u00a8\u0006H"
    }
    d2 = {
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IQQFriendsInfoApi;",
        "",
        "isPullRefresh",
        "",
        "trace",
        "",
        "requestFriendListFromNT",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "uids",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
        "getFriendSimpleInfoWithUid",
        "uid",
        "Lwy3/a;",
        "iDeleteGeneralDataCallback",
        "deleteNTFriendSimpleInfo",
        "",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;",
        "getFriendsCategoryBaseInfo",
        "categoryId",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
        "getFriendsCategoryInfo",
        "Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;",
        "reqType",
        "isObserver",
        "forceUpdate",
        "Lwy3/b;",
        "iQueryGeneralDataCallback",
        "friendsCategoryCacheInfoV2",
        "unregisterFriendCategoryInfoV2Callback",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;",
        "getFriendsDetailInfoWithUid",
        "addChangeFriendUidsCallBack",
        "requestAllCategoriesInfo",
        "",
        "getCategoryInfoWithCategoryId",
        "categoryIds",
        "getCategoryInfoListWithCategoryId",
        "getNickWithUid",
        "getRemarkWithUid",
        "srcGroupId",
        "dstGroupId",
        "moveGroup",
        "friendUid",
        "newGroupId",
        "Lwy3/c;",
        "iUpdateGeneralDataCallback",
        "moveFriendToNewGroup",
        "groupId",
        "uncommonlyUsedFrd",
        "addFriendToFriendList",
        "getGatheredFriendsCount",
        "isGetFriendListSuc",
        "changeBuddyOnline",
        "uidList",
        "doUnComUsed2Normal",
        "normal2UnComUsed",
        "ntFriendDetailInfoArrayList",
        "updateCallback",
        "accurateUpdateNTFriendDetailInfo",
        "getAllFriend",
        "isHasFriend",
        "getFriendCount",
        "tag",
        "isFriend",
        "categoryName",
        "addCategoryV2",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "NTFriendsInfoApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x967c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x21

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->Companion:Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lwy3/b;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->isFriend$lambda$12(Ljava/lang/String;Lwy3/b;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final accurateUpdateNTFriendDetailInfo$lambda$11(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$ntFriendDetailInfoArrayList"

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
    if-nez p3, :cond_0

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-virtual {v0, p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p3, -0x1

    .line 20
    invoke-virtual {v0, p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const-string/jumbo p3, ""

    .line 24
    .line 25
    .line 26
    if-nez p4, :cond_1

    .line 27
    .line 28
    move-object p4, p3

    .line 29
    :cond_1
    invoke-virtual {v0, p4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->e(Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    if-eqz p4, :cond_3

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object p3, p1

    .line 45
    :goto_1
    sget-object v1, Lcom/tencent/qqnt/ntrelation/util/b;->a:Lcom/tencent/qqnt/ntrelation/util/b;

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Lcom/tencent/qqnt/ntrelation/util/b;->c(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/g;

    .line 52
    .line 53
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/g;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p4, p3, v1, v2}, Lcom/tencent/qqnt/kernel/api/z;->updateStockLocalData(Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)Z

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method private static final accurateUpdateNTFriendDetailInfo$lambda$11$lambda$10(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p5, "$ntFriendDetailInfoArrayList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "$responseData"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    sget-object p4, Lcom/tencent/qqnt/ntrelation/util/b;->a:Lcom/tencent/qqnt/ntrelation/util/b;

    .line 16
    .line 17
    invoke-virtual {p4, p0, p1}, Lcom/tencent/qqnt/ntrelation/util/b;->b(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, p3}, Lwy3/c;->onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private static final addCategoryV2$lambda$13(Lwy3/c;ILjava/lang/String;[BLjava/lang/String;I)V
    .locals 10

    .line 1
    new-instance p3, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 2
    .line 3
    invoke-direct {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p3, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0x3f

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v1, p1

    .line 29
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;-><init>(ILjava/lang/String;IIBLjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;->f(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->e(Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, -0x1

    .line 46
    invoke-virtual {p3, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const-string/jumbo p1, "errMsg"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-interface {p0, p3}, Lwy3/c;->onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public static synthetic b(Lwy3/b;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->moveGroup$lambda$8(Lwy3/b;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->accurateUpdateNTFriendDetailInfo$lambda$11(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/util/ArrayList;Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;Ljava/lang/String;Lwy3/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->getCategoryInfoListWithCategoryId$lambda$5(Ljava/util/ArrayList;Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;Ljava/lang/String;Lwy3/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lwy3/c;ILjava/lang/String;[BLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->addCategoryV2$lambda$13(Lwy3/c;ILjava/lang/String;[BLjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lwy3/b;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Source;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->getFriendsDetailInfoWithUid$lambda$3(Lwy3/b;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Source;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->requestFriendListFromNT$lambda$4(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final getCategoryInfoListWithCategoryId$lambda$5(Ljava/util/ArrayList;Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;Ljava/lang/String;Lwy3/b;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$categoryIds"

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
    const-string/jumbo v0, "$iQueryGeneralDataCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->getFriendsCategoryInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    const/4 p1, -0x1

    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 p1, 0x0

    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->e(Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-interface {p3, p0}, Lwy3/b;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private static final getFriendsDetailInfoWithUid$lambda$3(Lwy3/b;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Source;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    const-string/jumbo p6, "$iQueryGeneralDataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p6, "$uids"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p6, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 14
    .line 15
    invoke-direct {p6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p4, :cond_0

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
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-virtual {p6, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "errMsg"

    .line 50
    .line 51
    .line 52
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p6, p5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, p6}, Lwy3/b;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p5

    .line 75
    if-eqz p5, :cond_5

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    check-cast p5, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/b;->a:Lcom/tencent/qqnt/ntrelation/util/b;

    .line 84
    .line 85
    if-nez p2, :cond_2

    .line 86
    .line 87
    const-string/jumbo v1, ""

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v1, p2

    .line 92
    :goto_1
    const/4 v2, 0x0

    .line 93
    if-eqz p7, :cond_3

    .line 94
    .line 95
    invoke-virtual {p7, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v3, v2

    .line 103
    :goto_2
    if-eqz p3, :cond_4

    .line 104
    .line 105
    invoke-virtual {p3, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p5

    .line 109
    move-object v2, p5

    .line 110
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;

    .line 111
    .line 112
    :cond_4
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/qqnt/ntrelation/util/b;->e(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 113
    .line 114
    .line 115
    move-result-object p5

    .line 116
    if-eqz p5, :cond_1

    .line 117
    .line 118
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    invoke-virtual {p6, p4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->e(Ljava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, p6}, Lwy3/b;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static synthetic h(Lwy3/c;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->moveFriendToNewGroup$lambda$9(Lwy3/c;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->accurateUpdateNTFriendDetailInfo$lambda$11$lambda$10(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final isFriend$lambda$12(Ljava/lang/String;Lwy3/b;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$uid"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$iQueryGeneralDataCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->e(Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 48
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-interface {p1, v0}, Lwy3/b;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final moveFriendToNewGroup$lambda$9(Lwy3/c;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, -0x1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 25
    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    const-string/jumbo p2, ""

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->e(Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0, v0}, Lwy3/c;->onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method private static final moveGroup$lambda$8(Lwy3/b;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, -0x1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->d(I)V

    .line 25
    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    const-string/jumbo p2, ""

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->e(Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0, v0}, Lwy3/b;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method private final requestFriendListFromNT(ZLjava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "NTFriendsInfoApiImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "requestFriendListFromNT isPullRefresh is false, trace: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "requestFriendListFromNT app == null  trace: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 60
    .line 61
    const-string/jumbo v3, "all"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getBuddyService()Lcom/tencent/qqnt/kernel/api/m;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "requestFriendListFromNT buddyService == null  trace: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 99
    .line 100
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v2, "get_group_list_toast"

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getBoolean(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "requestFriendListFromNT--"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    sget-object v0, Lcom/tencent/qqnt/ntrelation/constant/b;->a:Lcom/tencent/qqnt/ntrelation/constant/b;

    .line 133
    .line 134
    sget-object v2, Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;->NORMAL:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/constant/b;->a(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;)Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/c;

    .line 141
    .line 142
    invoke-direct {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/c;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, p2, v1, v0, v2}, Lcom/tencent/qqnt/kernel/api/m;->getBuddyListV2(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;Lcom/tencent/qqnt/kernel/nativeinterface/IBuddyListCallback;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    invoke-interface {p1, v1}, Lcom/tencent/qqnt/kernel/api/z;->startStatusPolling(Z)V

    .line 155
    .line 156
    .line 157
    :cond_3
    return-void
.end method

.method private static final requestFriendListFromNT$lambda$4(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "requestFriendListFromNT result:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, " errMsg:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "NTFriendsInfoApiImpl"

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public accurateUpdateNTFriendDetailInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V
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
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;",
            ">;",
            "Ljava/lang/String;",
            "Lwy3/c<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x1b

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "ntFriendDetailInfoArrayList"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/b;->a:Lcom/tencent/qqnt/ntrelation/util/b;

    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v2, p2

    .line 39
    :goto_0
    invoke-virtual {v0, v2, p1}, Lcom/tencent/qqnt/ntrelation/util/b;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateMsg;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_1
    if-nez v0, :cond_3

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move-object v1, p2

    .line 64
    :goto_2
    new-instance v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/i;

    .line 65
    .line 66
    invoke-direct {v3, p1, p2, p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/i;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v1, v0, v3}, Lcom/tencent/qqnt/kernel/api/z;->updateProfileData(Ljava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    return-void
.end method

.method public addCategoryV2(Ljava/lang/String;Ljava/lang/String;Lwy3/c;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwy3/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwy3/c<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "categoryName"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "tag"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/e;

    .line 45
    .line 46
    invoke-direct {v0, p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/e;-><init>(Lwy3/c;)V

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-interface {p2, p1, p3, v0}, Lcom/tencent/qqnt/kernel/api/m;->addCategoryV2(Ljava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/IModifyCategoryCallback;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public addChangeFriendUidsCallBack(Ljava/lang/String;Lwy3/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "iQueryGeneralDataCallback"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;->a:Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;->d(Ljava/lang/String;Lwy3/b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public addFriendToFriendList(Ljava/lang/String;IZLjava/lang/String;Lwy3/b;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p5, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string/jumbo p2, "uid"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public changeBuddyOnline(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo p1, "uid"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public deleteNTFriendSimpleInfo(Ljava/lang/String;Ljava/lang/String;Lwy3/a;)V
    .locals 6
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
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "uid"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/e;->a:Lcom/tencent/qqnt/ntrelation/util/e;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqnt/ntrelation/util/e;->b(Ljava/lang/String;Ljava/lang/String;Lwy3/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public doUnComUsed2Normal(Ljava/lang/String;Ljava/util/ArrayList;Lwy3/b;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lwy3/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x19

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo p1, "uidList"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public friendsCategoryCacheInfoV2(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;ZLjava/lang/String;ZLwy3/b;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    aput-object p5, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo v0, "reqType"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "iQueryGeneralDataCallback"

    .line 52
    .line 53
    .line 54
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;->a:Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;

    .line 58
    .line 59
    move-object v2, p1

    .line 60
    move v3, p2

    .line 61
    move-object v4, p3

    .line 62
    move v5, p4

    .line 63
    move-object v6, p5

    .line 64
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;->e(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;ZLjava/lang/String;ZLwy3/b;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public getAllFriend(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "getAllFriend--"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;->KNOMAL:Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/api/m;->getBuddyListFromCache(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    const-class v2, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 65
    .line 66
    invoke-interface {v2}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->getSpecialCareCategoryId()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;

    .line 85
    .line 86
    iget v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->categoryId:I

    .line 87
    .line 88
    if-ne v4, v2, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->buddyUids:Ljava/util/ArrayList;

    .line 92
    .line 93
    const-string/jumbo v4, "kernelInfo.buddyUids"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v3, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->getFriendSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    return-object v1

    .line 111
    :cond_5
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1
.end method

.method public getCategoryInfoListWithCategoryId(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/b;)V
    .locals 6
    .param p1    # Ljava/util/ArrayList;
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
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "categoryIds"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "iQueryGeneralDataCallback"

    .line 30
    .line 31
    .line 32
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/d;

    .line 36
    .line 37
    invoke-direct {v0, p1, p0, p2, p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/d;-><init>(Ljava/util/ArrayList;Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;Ljava/lang/String;Lwy3/b;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    const/4 p2, 0x1

    .line 42
    const/16 p3, 0x10

    .line 43
    .line 44
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getCategoryInfoWithCategoryId(ILjava/lang/String;Lwy3/b;)V
    .locals 4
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
            "(I",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "iQueryGeneralDataCallback"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->getCategoryInfoListWithCategoryId(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/b;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public getFriendCount(Ljava/lang/String;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/m;->getAllBuddyCount()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_0
    return p1
.end method

.method public getFriendSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 12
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
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "uids"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    sget-object v3, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->j:Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$a;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$a;->a()Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lcom/tencent/qqnt/contacts/cache/a;->a:Lcom/tencent/qqnt/contacts/cache/a;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/qqnt/contacts/cache/a;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string/jumbo v5, "uid"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4, v2, p2}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    instance-of v4, v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 76
    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v2, v3

    .line 81
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-virtual {v2, v4, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setDatetime(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/4 v2, 0x1

    .line 103
    xor-int/2addr p1, v2

    .line 104
    if-eqz p1, :cond_13

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_12

    .line 111
    .line 112
    const-string/jumbo v3, ""

    .line 113
    .line 114
    .line 115
    if-nez p2, :cond_4

    .line 116
    .line 117
    move-object v4, v3

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move-object v4, p2

    .line 120
    :goto_2
    invoke-interface {p1, v4, v1}, Lcom/tencent/qqnt/kernel/api/z;->getCoreAndBaseInfo(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    goto/16 :goto_e

    .line 127
    .line 128
    :cond_5
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const/4 v5, 0x0

    .line 133
    if-eqz v4, :cond_7

    .line 134
    .line 135
    if-nez p2, :cond_6

    .line 136
    .line 137
    move-object v6, v3

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move-object v6, p2

    .line 140
    :goto_3
    invoke-interface {v4, v6, v1}, Lcom/tencent/qqnt/kernel/api/z;->getStockLocalData(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    move-object v4, v5

    .line 146
    :goto_4
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-eqz v6, :cond_9

    .line 151
    .line 152
    if-nez p2, :cond_8

    .line 153
    .line 154
    move-object v7, v3

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    move-object v7, p2

    .line 157
    :goto_5
    invoke-interface {v6, v7, v1}, Lcom/tencent/qqnt/kernel/api/z;->getStatusInfo(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    goto :goto_6

    .line 162
    :cond_9
    move-object v6, v5

    .line 163
    :goto_6
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-eqz v7, :cond_b

    .line 168
    .line 169
    if-nez p2, :cond_a

    .line 170
    .line 171
    move-object v8, v3

    .line 172
    goto :goto_7

    .line 173
    :cond_a
    move-object v8, p2

    .line 174
    :goto_7
    invoke-interface {v7, v8, v1}, Lcom/tencent/qqnt/kernel/api/z;->getRelationFlag(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto :goto_8

    .line 179
    :cond_b
    move-object v1, v5

    .line 180
    :goto_8
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :cond_c
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_14

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ljava/util/Map$Entry;

    .line 199
    .line 200
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;

    .line 211
    .line 212
    if-nez v7, :cond_d

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_d
    if-eqz v6, :cond_e

    .line 216
    .line 217
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_e
    move-object v9, v5

    .line 225
    :goto_a
    iput-object v9, v7, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;

    .line 226
    .line 227
    if-eqz v1, :cond_f

    .line 228
    .line 229
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_f
    move-object v9, v5

    .line 237
    :goto_b
    iput-object v9, v7, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->relationFlags:Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;

    .line 238
    .line 239
    sget-object v9, Lcom/tencent/qqnt/ntrelation/util/b;->a:Lcom/tencent/qqnt/ntrelation/util/b;

    .line 240
    .line 241
    if-nez p2, :cond_10

    .line 242
    .line 243
    move-object v10, v3

    .line 244
    goto :goto_c

    .line 245
    :cond_10
    move-object v10, p2

    .line 246
    :goto_c
    if-eqz v4, :cond_11

    .line 247
    .line 248
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    check-cast v11, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_11
    move-object v11, v5

    .line 256
    :goto_d
    invoke-virtual {v9, v10, v8, v7, v11}, Lcom/tencent/qqnt/ntrelation/util/b;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-eqz v7, :cond_c

    .line 261
    .line 262
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_12
    :goto_e
    return-object v0

    .line 267
    :cond_13
    const/4 v2, 0x0

    .line 268
    :cond_14
    if-eqz v2, :cond_15

    .line 269
    .line 270
    sget-object p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/util/a;->a:Lcom/tencent/qqnt/ntrelation/friendsinfo/util/a;

    .line 271
    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo p2, "-kernel"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/util/a;->d(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 291
    .line 292
    .line 293
    goto :goto_f

    .line 294
    :cond_15
    sget-object p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/util/a;->a:Lcom/tencent/qqnt/ntrelation/friendsinfo/util/a;

    .line 295
    .line 296
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/util/a;->d(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 297
    .line 298
    .line 299
    :goto_f
    return-object v0
.end method

.method public getFriendsCategoryBaseInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;

    return-object p1

    :cond_0
    const-string/jumbo v0, "categoryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getFriendsCategoryBaseInfo2--"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;->KNOMAL:Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;

    invoke-interface {v0, p2, v2}, Lcom/tencent/qqnt/kernel/api/m;->getBuddyListFromCache(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;)Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;

    .line 16
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->categoryId:I

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ne v2, v3, :cond_2

    .line 17
    new-instance p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;

    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->getCategoryId()I

    move-result v5

    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->getCategroyName()Ljava/lang/String;

    move-result-object v6

    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->getCategroyMbCount()I

    move-result v7

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->getOnlineCount()I

    move-result v8

    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->getCategorySortId()I

    move-result p2

    int-to-byte v9, p2

    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->getBuddyUids()Ljava/util/ArrayList;

    move-result-object v10

    const-string/jumbo p2, "buddyCategory.getBuddyUids()"

    invoke-static {v10, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    .line 24
    invoke-direct/range {v4 .. v10}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;-><init>(ILjava/lang/String;IIBLjava/util/ArrayList;)V

    return-object p1

    :cond_3
    :goto_0
    return-object v1
.end method

.method public getFriendsCategoryBaseInfo(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getFriendsCategoryBaseInfo1--"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;->KNOMAL:Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;

    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/kernel/api/m;->getBuddyListFromCache(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;

    .line 4
    new-instance v9, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;

    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->getCategoryId()I

    move-result v3

    .line 6
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->getCategroyName()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->getCategroyMbCount()I

    move-result v5

    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->getOnlineCount()I

    move-result v6

    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->getCategorySortId()I

    move-result v2

    int-to-byte v7, v2

    .line 10
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->getBuddyUids()Ljava/util/ArrayList;

    move-result-object v8

    const-string/jumbo v1, "buddyCategory.getBuddyUids()"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v9

    .line 11
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;-><init>(ILjava/lang/String;IIBLjava/util/ArrayList;)V

    .line 12
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    .line 13
    :cond_3
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public getFriendsCategoryInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "categoryId"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "getFriendsCategoryInfo--"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;->KNOMAL:Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;

    .line 51
    .line 52
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqnt/kernel/api/m;->getBuddyListFromCache(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListReqType;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;

    .line 74
    .line 75
    iget v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->categoryId:I

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ne v3, v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->getBuddyUids()Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v0, "buddyCategory.getBuddyUids()"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->getFriendSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 98
    .line 99
    iget v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->categoryId:I

    .line 100
    .line 101
    iget-object v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->categroyName:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->getCategroyMbCount()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->getOnlineCount()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->getCategorySortId()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    int-to-byte v8, v1

    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    new-instance p1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    :cond_3
    move-object v9, p1

    .line 124
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/BuddyListCategory;->getBuddyUids()Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v3, p2

    .line 132
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;-><init>(ILjava/lang/String;IIBLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    return-object p2

    .line 136
    :cond_4
    :goto_0
    return-object v1
.end method

.method public getFriendsDetailInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V
    .locals 6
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
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "iQueryGeneralDataCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->getFriendsDetailInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/b;)V

    return-void
.end method

.method public getFriendsDetailInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/b;)V
    .locals 8
    .param p1    # Ljava/util/ArrayList;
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
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "uids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "iQueryGeneralDataCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    move-result-object v0

    const-string/jumbo v1, ""

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    invoke-interface {v0, v2, p1}, Lcom/tencent/qqnt/kernel/api/z;->getStockLocalData(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 3
    :goto_1
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    move-result-object v2

    if-eqz v2, :cond_4

    if-nez p2, :cond_3

    move-object v3, v1

    goto :goto_2

    :cond_3
    move-object v3, p2

    :goto_2
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/Source;->KDB:Lcom/tencent/qqnt/kernel/nativeinterface/Source;

    new-instance v6, Ljava/util/ArrayList;

    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/ProfileBizType;->KALL:Lcom/tencent/qqnt/kernel/nativeinterface/ProfileBizType;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/b;

    invoke-direct {v7, p3, p1, p2, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/b;-><init>(Lwy3/b;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/HashMap;)V

    move-object v4, p1

    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqnt/kernel/api/z;->fetchUserDetailInfo(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/Source;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IDetailInfoCallback;)V

    :cond_4
    return-void
.end method

.method public getGatheredFriendsCount(Ljava/lang/String;Lwy3/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo p1, "iQueryGeneralDataCallback"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getNickWithUid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const-string/jumbo v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0, v0, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->getNickWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    const/4 p1, 0x0

    return-object p1

    .line 12
    :cond_3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getNickWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1

    :cond_0
    const-string/jumbo v0, "uids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->getFriendSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p2, :cond_3

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 4
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "friendSimpleInfoList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p2
.end method

.method public getRemarkWithUid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const-string/jumbo v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0, v0, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->getRemarkWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    const/4 p1, 0x0

    return-object p1

    .line 12
    :cond_3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getRemarkWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1

    :cond_0
    const-string/jumbo v0, "uids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->getFriendSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p2, :cond_3

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 4
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "friendSimpleInfoList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p2
.end method

.method public isFriend(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x1f

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "uid"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "tag"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "iQueryGeneralDataCallback"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/a;

    .line 48
    .line 49
    invoke-direct {v1, p1, p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/a;-><init>(Ljava/lang/String;Lwy3/b;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/qqnt/kernel/api/m;->S(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckIsBuddyCallback;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public isGetFriendListSuc(Ljava/lang/String;Lwy3/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo p1, "iQueryGeneralDataCallback"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public isHasFriend(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo p2, "uid"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/m;->K0()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x1

    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    move p2, v0

    .line 45
    :cond_1
    return p2
.end method

.method public moveFriendToNewGroup(Ljava/lang/String;ILjava/lang/String;Lwy3/c;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lwy3/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/h;

    .line 46
    .line 47
    invoke-direct {v0, p4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/h;-><init>(Lwy3/c;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/m;->setBuddyCategory(Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public moveGroup(IILjava/lang/String;Lwy3/b;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    new-instance p3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/f;

    .line 50
    .line 51
    invoke-direct {p3, p4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/f;-><init>(Lwy3/b;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, p1, p3}, Lcom/tencent/qqnt/kernel/api/m;->delCategory(ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public normal2UnComUsed(Ljava/lang/String;Ljava/util/List;Lwy3/b;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lwy3/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x1a

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo p1, "uidList"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public requestAllCategoriesInfo(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->requestFriendListFromNT(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public unregisterFriendCategoryInfoV2Callback(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;Ljava/lang/String;Lwy3/b;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;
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
            "Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "reqType"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "iQueryGeneralDataCallback"

    .line 30
    .line 31
    .line 32
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;->a:Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;->v(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;Ljava/lang/String;Lwy3/b;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
