.class public final Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/api/IPublicAccountReport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 82\u00020\u0001:\u00019B\u0007\u00a2\u0006\u0004\u00086\u00107J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0002J8\u0010\u0013\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006H\u0002J\u0018\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u000bH\u0002J\u0014\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u0002J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0017\u001a\u00020\u0006H\u0002J \u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u0006H\u0002J\u001a\u0010\u001f\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001e\u001a\u00020\u000bH\u0002J\u0010\u0010 \u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u000bH\u0002J\u0010\u0010!\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\"\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010#\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010$\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010&\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u0004H\u0016J*\u0010)\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\u000bH\u0016J\u0010\u0010*\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010*\u001a\u00020\t2\u0008\u0010+\u001a\u0004\u0018\u00010\u0006H\u0016J+\u00100\u001a\u00020\t2\u0006\u0010,\u001a\u00020\u00042\u0008\u0010-\u001a\u0004\u0018\u00010\u00042\u0008\u0010/\u001a\u0004\u0018\u00010.H\u0016\u00a2\u0006\u0004\u00080\u00101J4\u00105\u001a\u00020\t2\u0006\u0010,\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00042\u0008\u00102\u001a\u0004\u0018\u00010\u00062\u0008\u00103\u001a\u0004\u0018\u00010\u00062\u0006\u00104\u001a\u00020\u0004H\u0016\u00a8\u0006:"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;",
        "Lcom/tencent/biz/pubaccount/api/IPublicAccountReport;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "info",
        "",
        "tianshuAction",
        "",
        "reportAction",
        "from",
        "",
        "report4RecentContact",
        "",
        "uin",
        "actionId",
        "bytes_oac_msg_extend",
        "",
        "hasUnread",
        "businessInfo",
        "position",
        "reportPublicAccountTianShuAdv",
        "peerUin",
        "getReportExtInfo",
        "getAdvFromExtendMsg",
        "paramUrl",
        "Landroid/os/Bundle;",
        "queryParams",
        "publicAccountRedCount",
        "publicAccountSeq",
        "publicAccountRand",
        "generatePublicBusinInfo",
        "msgId",
        "publicAccountExposureReport",
        "getPositionInMsgList",
        "reportItemShowOnConversation",
        "reportItemClickOnConversation",
        "reportItemShowOnServiceFolder",
        "reportItemClickOnServiceFolder",
        "menuID",
        "reportMenuClickOnPublicAccountAIO",
        "type",
        "time",
        "reportStayTimeInPage",
        "reportPublicAccountADDuration",
        "uid",
        "action",
        "aioChatType",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msg",
        "publicAccountAIOMsgReport",
        "(ILjava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V",
        "itemId",
        "triggleInfo",
        "actionAttr",
        "exePublicAccountTianshuReport",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqpubaccount_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final APPID_VAB_PUSH:Ljava/lang/String; = "vab_push"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OAC_TRIGGLE:Ljava/lang/String; = "oac_triggle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PublicAccountReport"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->Companion:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl$a;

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

.method public static synthetic a(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->publicAccountExposureReport$lambda$9(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->reportMenuClickOnPublicAccountAIO$lambda$2(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;JIJLjava/lang/String;Ljava/lang/String;IJJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->report4RecentContact$lambda$1$lambda$0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;JIJLjava/lang/String;Ljava/lang/String;IJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->reportPublicAccountADDuration$lambda$6(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->reportPublicAccountADDuration$lambda$7(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;ILjava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->report4RecentContact$lambda$1(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;ILjava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ljava/lang/String;IIJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->reportStayTimeInPage$lambda$3(Ljava/lang/String;IIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final generatePublicBusinInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "red_cnt"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "msg_seq"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "msg_rand"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance p1, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "JSONObject(map as Map<*, *>?).toString()"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private final getAdvFromExtendMsg(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "oac_triggle"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "oacTrigggle"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->queryParams(Ljava/lang/String;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "ad_id"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v1, p1

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    const/4 p1, 0x2

    .line 49
    const-string/jumbo v0, "parseException error "

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "PublicAccountReport"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    return-object v1
.end method

.method private final getPositionInMsgList(J)I
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 12
    .line 13
    const-string/jumbo v3, "all"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/ab;->a()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Ljava/util/Collection;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v2, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    move v2, v3

    .line 49
    :goto_1
    if-eqz v2, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_7

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    iget-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 72
    .line 73
    cmp-long v2, v4, p1

    .line 74
    .line 75
    if-nez v2, :cond_6

    .line 76
    .line 77
    return v3

    .line 78
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_7
    :goto_3
    return v1
.end method

.method private final getReportExtInfo(Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "position_id"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->getPositionInMsgList(J)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string/jumbo p3, "jsonObject.toString()"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :catch_0
    const/4 p2, 0x2

    .line 28
    const-string/jumbo p3, "getReportExtInfo error "

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "PublicAccountReport"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public static synthetic h(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->publicAccountAIOMsgReport$lambda$8(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final publicAccountAIOMsgReport$lambda$8(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountMsgExtMrg;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountMsgExtMrg;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountMsgExtMrg;->getBytesOacMsgExtend(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-direct {p1, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->getAdvFromExtendMsg(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v4, 0x0

    .line 38
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 39
    .line 40
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->getReportExtInfo(Ljava/lang/String;J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v2, p1

    .line 46
    move v3, p2

    .line 47
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->exePublicAccountTianshuReport(IILjava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final publicAccountExposureReport(Ljava/lang/String;J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/api/impl/j;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/impl/j;-><init>(Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final publicAccountExposureReport$lambda$9(Ljava/lang/String;J)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "0X800A306"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "0X800A306"

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const-string/jumbo v8, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v9, ""

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const-string/jumbo v11, ""

    .line 41
    .line 42
    .line 43
    move-object v3, p0

    .line 44
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final queryParams(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/text/Regex;

    .line 7
    .line 8
    const-string/jumbo v2, "&"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, p1, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-interface {p1, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    move v4, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v4, v2

    .line 55
    :goto_0
    if-nez v4, :cond_0

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v1, v3

    .line 64
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    check-cast p1, Ljava/util/Collection;

    .line 74
    .line 75
    new-array v1, v2, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast p1, [Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    array-length v4, p1

    .line 92
    move v5, v2

    .line 93
    :goto_2
    if-ge v5, v4, :cond_7

    .line 94
    .line 95
    aget-object v6, p1, v5

    .line 96
    .line 97
    new-instance v7, Lkotlin/text/Regex;

    .line 98
    .line 99
    const-string/jumbo v8, "="

    .line 100
    .line 101
    .line 102
    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v6, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_5

    .line 114
    .line 115
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-interface {v6, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    :cond_3
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-nez v8, :cond_4

    .line 140
    .line 141
    move v8, v3

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    move v8, v2

    .line 144
    :goto_3
    if-nez v8, :cond_3

    .line 145
    .line 146
    check-cast v6, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    add-int/2addr v7, v3

    .line 153
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    :goto_4
    check-cast v6, Ljava/util/Collection;

    .line 163
    .line 164
    new-array v7, v2, [Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {v6, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast v6, [Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v6, :cond_6

    .line 176
    .line 177
    array-length v7, v6

    .line 178
    const/4 v8, 0x2

    .line 179
    if-ne v7, v8, :cond_6

    .line 180
    .line 181
    :try_start_0
    aget-object v7, v6, v2

    .line 182
    .line 183
    aget-object v6, v6, v3

    .line 184
    .line 185
    const-string/jumbo v8, "UTF-8"

    .line 186
    .line 187
    .line 188
    invoke-static {v6, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catch_0
    move-exception v6

    .line 197
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    return-object v0
.end method

.method private final report4RecentContact(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;ILjava/lang/String;I)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;

    .line 8
    .line 9
    new-instance v7, Lcom/tencent/biz/pubaccount/api/impl/m;

    .line 10
    .line 11
    move-object v1, v7

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p0

    .line 14
    move v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move v6, p4

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/api/impl/m;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;ILjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v7}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;->asyncGetLastMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final report4RecentContact$lambda$1(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;ILjava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v1, "$info"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "this$0"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "$reportAction"

    .line 18
    .line 19
    .line 20
    move-object/from16 v9, p3

    .line 21
    .line 22
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gtz v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    move-object/from16 v3, p7

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-wide v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadCnt:J

    .line 45
    .line 46
    iget-wide v11, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadFlag:J

    .line 47
    .line 48
    iget-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 49
    .line 50
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v13, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 55
    .line 56
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-wide v13, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgRandom:J

    .line 61
    .line 62
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-direct {v2, v0, v5, v8}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->generatePublicBusinInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-wide v13, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 71
    .line 72
    new-instance v15, Lcom/tencent/biz/pubaccount/api/impl/i;

    .line 73
    .line 74
    move-object v0, v15

    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    move/from16 v5, p2

    .line 78
    .line 79
    move-object/from16 v9, p3

    .line 80
    .line 81
    move/from16 v10, p4

    .line 82
    .line 83
    invoke-direct/range {v0 .. v14}, Lcom/tencent/biz/pubaccount/api/impl/i;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;JIJLjava/lang/String;Ljava/lang/String;IJJ)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    const/4 v1, 0x1

    .line 88
    const/16 v2, 0x10

    .line 89
    .line 90
    invoke-static {v15, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private static final report4RecentContact$lambda$1$lambda$0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;JIJLjava/lang/String;Ljava/lang/String;IJJ)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p5

    const-string/jumbo v3, "$msgRecord"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "this$0"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "$businInfo"

    move-object/from16 v10, p7

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "$reportAction"

    move-object/from16 v12, p8

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/tencent/biz/pubaccount/api/IPublicAccountMsgExtMrg;

    .line 1
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/biz/pubaccount/api/IPublicAccountMsgExtMrg;

    .line 2
    invoke-interface {v3, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountMsgExtMrg;->getBytesOacMsgExtend(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v9, v0

    const-string/jumbo v11, "0"

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v10, p7

    .line 3
    invoke-direct/range {v4 .. v11}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->reportPublicAccountTianShuAdv(JILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string/jumbo v5, "dc00898"

    const-string/jumbo v6, ""

    .line 4
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v8, p10

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 7
    invoke-static/range {p12 .. p13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, ""

    move-object/from16 v8, p8

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object v12, v0

    .line 8
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final reportMenuClickOnPublicAccountAIO$lambda$2(Ljava/lang/String;II)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "0X8009EB7"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "0X8009EB7"

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const-string/jumbo v8, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v9, ""

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const-string/jumbo v11, ""

    .line 40
    .line 41
    .line 42
    move-object v3, p0

    .line 43
    move v6, p1

    .line 44
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final reportPublicAccountADDuration$lambda$6(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$info"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-gtz p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-class p4, Lcom/tencent/biz/pubaccount/api/IPublicAccountMsgExtMrg;

    .line 31
    .line 32
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    check-cast p4, Lcom/tencent/biz/pubaccount/api/IPublicAccountMsgExtMrg;

    .line 37
    .line 38
    invoke-interface {p4, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountMsgExtMrg;->getBytesOacMsgExtend(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-direct {p0, p4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->getAdvFromExtendMsg(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x5f

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    const/16 v4, 0x3e8

    .line 66
    .line 67
    int-to-long v4, v4

    .line 68
    div-long/2addr v2, v4

    .line 69
    long-to-int v2, v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadCnt:J

    .line 78
    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    cmp-long p1, v2, v4

    .line 82
    .line 83
    if-lez p1, :cond_2

    .line 84
    .line 85
    const/4 p2, 0x1

    .line 86
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "vab_push"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-wide v1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 107
    .line 108
    invoke-direct {p0, p4, v1, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->getReportExtInfo(Ljava/lang/String;J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    const/4 p2, 0x6

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const/4 p2, -0x1

    .line 121
    :goto_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;->b(I)Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/managers/AdDurationReportManager;->e()Lcom/tencent/mobileqq/managers/AdDurationReportManager;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;->a()Lcom/tencent/mobileqq/managers/AdDurationReportManager$c;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/managers/AdDurationReportManager;->i(Lcom/tencent/mobileqq/managers/AdDurationReportManager$c;)Z

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private static final reportPublicAccountADDuration$lambda$7(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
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
    const/4 p2, 0x1

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p4, p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move p4, p2

    .line 21
    :goto_1
    if-eqz p4, :cond_2

    .line 22
    .line 23
    const-string/jumbo p0, "PublicAccountReport"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "foundContacts == null or size == 0"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "foundContacts[0]"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->reportPublicAccountADDuration(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final reportPublicAccountTianShuAdv(JILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v3, p4

    .line 5
    .line 6
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0, v3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->getAdvFromExtendMsg(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const/16 v6, 0x3e8

    .line 28
    .line 29
    int-to-long v6, v6

    .line 30
    div-long/2addr v4, v6

    .line 31
    long-to-int v14, v4

    .line 32
    new-instance v4, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v6, 0x5f

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x1

    .line 55
    const/4 v9, 0x1

    .line 56
    const-string/jumbo v10, "vab_push"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v11, "vab_push"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v13, "vab_push"

    .line 63
    .line 64
    .line 65
    move-object v5, v4

    .line 66
    move/from16 v8, p3

    .line 67
    .line 68
    invoke-direct/range {v5 .. v14}, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v3, v1, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->getReportExtInfo(Ljava/lang/String;J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v4, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTriggerInfo:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v1, "vab_push"

    .line 78
    .line 79
    .line 80
    iput-object v1, v4, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPageId:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz p5, :cond_1

    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v1, 0x0

    .line 87
    :goto_0
    iput v1, v4, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionAttr:I

    .line 88
    .line 89
    move-object/from16 v1, p6

    .line 90
    .line 91
    iput-object v1, v4, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mBusiInfo:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v1, p7

    .line 94
    .line 95
    iput-object v1, v4, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPositionId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v4}, Lcooperation/vip/tianshu/TianShuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method private static final reportStayTimeInPage$lambda$3(Ljava/lang/String;IIJ)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "0X8009EB5"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "0X8009EB5"

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move v8, p2

    .line 27
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    move-wide v9, p3

    .line 40
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string/jumbo v10, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v11, ""

    .line 54
    .line 55
    .line 56
    move-object v3, p0

    .line 57
    move v6, p1

    .line 58
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public exePublicAccountTianshuReport(IILjava/lang/String;Ljava/lang/String;I)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v3, "appRuntime.account"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v2

    .line 31
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const/16 v5, 0x3e8

    .line 36
    .line 37
    int-to-long v5, v5

    .line 38
    div-long/2addr v3, v5

    .line 39
    const-string/jumbo v5, "vab_push"

    .line 40
    .line 41
    .line 42
    iput-object v5, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v5, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPageId:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x5f

    .line 55
    .line 56
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 70
    .line 71
    iput-object p3, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v2, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mSubItemId:Ljava/lang/String;

    .line 74
    .line 75
    iput-wide v3, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    .line 76
    .line 77
    iput p1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 78
    .line 79
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPositionId:Ljava/lang/String;

    .line 84
    .line 85
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 86
    .line 87
    iput p5, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionAttr:I

    .line 88
    .line 89
    iput-object p4, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTriggerInfo:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v0}, Lcooperation/vip/tianshu/TianShuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public publicAccountAIOMsgReport(ILjava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 2
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 12
    .line 13
    :goto_0
    const/16 v0, 0x76

    .line 14
    .line 15
    if-eq p2, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x67

    .line 18
    .line 19
    if-eq p2, v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    const/16 p2, 0x75

    .line 23
    .line 24
    if-ne p1, p2, :cond_3

    .line 25
    .line 26
    iget-wide v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-wide v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 33
    .line 34
    invoke-direct {p0, p2, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->publicAccountExposureReport(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    :cond_3
    new-instance p2, Lcom/tencent/biz/pubaccount/api/impl/l;

    .line 38
    .line 39
    invoke-direct {p2, p3, p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/l;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    const/4 p3, 0x1

    .line 44
    const/16 v0, 0x10

    .line 45
    .line 46
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public reportItemClickOnConversation(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "0X8009EB4"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/16 v2, 0x66

    .line 12
    .line 13
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->report4RecentContact(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;ILjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public reportItemClickOnServiceFolder(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "0X8009EB4"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/16 v2, 0x8c

    .line 12
    .line 13
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->report4RecentContact(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;ILjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public reportItemShowOnConversation(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "0X8009EB3"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/16 v2, 0x65

    .line 12
    .line 13
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->report4RecentContact(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;ILjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public reportItemShowOnServiceFolder(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "0X8009EB3"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/16 v2, 0x8b

    .line 12
    .line 13
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->report4RecentContact(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;ILjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public reportMenuClickOnPublicAccountAIO(Ljava/lang/String;II)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "report Menu Click On PublicAccount AIO, UIN="

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    const-string/jumbo v1, " menuID="

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    const-string/jumbo v1, "PublicAccountReport"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/api/impl/k;

    .line 39
    .line 40
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/impl/k;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public reportPublicAccountADDuration(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;

    .line 1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;

    .line 2
    new-instance v1, Lcom/tencent/biz/pubaccount/api/impl/n;

    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/n;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    invoke-interface {v0, p1, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;->asyncGetLastMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    return-void
.end method

.method public reportPublicAccountADDuration(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    .line 4
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 5
    :cond_3
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 6
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 7
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    const/16 v3, 0x67

    invoke-direct {v1, v3, p1, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/tencent/biz/pubaccount/api/impl/o;

    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/api/impl/o;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;)V

    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/kernel/api/ab;->I0(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IGetContactsCallback;)V

    :cond_4
    return-void
.end method

.method public reportStayTimeInPage(Ljava/lang/String;IIJ)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "report report Stay Time In Page, UIN="

    .line 13
    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p1, v0, v1

    .line 19
    .line 20
    const-string/jumbo v1, " from="

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    const-string/jumbo v3, " type="

    .line 35
    .line 36
    .line 37
    aput-object v3, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    const-string/jumbo v3, " time="

    .line 48
    .line 49
    .line 50
    aput-object v3, v0, v1

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v0, v1

    .line 58
    .line 59
    const-string/jumbo v1, "PublicAccountReport"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/api/impl/p;

    .line 66
    .line 67
    move-object v3, v0

    .line 68
    move-object v4, p1

    .line 69
    move v5, p2

    .line 70
    move v6, p3

    .line 71
    move-wide v7, p4

    .line 72
    invoke-direct/range {v3 .. v8}, Lcom/tencent/biz/pubaccount/api/impl/p;-><init>(Ljava/lang/String;IIJ)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
