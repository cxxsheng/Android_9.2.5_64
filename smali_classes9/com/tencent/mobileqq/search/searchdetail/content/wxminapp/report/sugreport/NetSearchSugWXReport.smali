.class public final Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$a;,
        Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$b;,
        Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$ReqBusinessType;,
        Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004\u001e\u001f \u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0002J\u0016\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fJ\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0010\u001a\u00020\u000fJ>\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;",
        "param",
        "",
        "h",
        "",
        "reqJson",
        "b",
        "pos",
        "displayPos",
        "sugWord",
        "d",
        "",
        "sugWordType",
        "Lorg/json/JSONObject;",
        "jsonReportExtData",
        "",
        "f",
        "e",
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$ReqBusinessType;",
        "businessType",
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;",
        "action",
        "pageSessionId",
        "itempos",
        "query",
        "g",
        "<init>",
        "()V",
        "a",
        "ReqBusinessType",
        "SugReportActionType",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;->a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;

    .line 7
    .line 8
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

.method public static synthetic a(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;->c(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;->commParams:Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchCommParams;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchCommParams;->requestId:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const-string/jumbo v3, "[doWXSearchReport]"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "QQSearch.sugwxreport.NetSearchSugWXReport"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    const/4 v1, 0x2

    .line 33
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;->reqActionType:I

    .line 34
    .line 35
    const-class v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->getBindingWeChatUserInfo()Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxmini/api/data/d;->h()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :goto_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;->wxFuncToken:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;->reqJson:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->c()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/a;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/a;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->wxSearchReport(Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;Lcom/tencent/qqnt/kernel/nativeinterface/IWxSearchReportCallback;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private static final c(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportResp;)V
    .locals 2

    .line 1
    sget-object p2, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "QS."

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "QQSearch.sugwxreport.NetSearchSugWXReport"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "report end. code="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, " msg="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p1, 0x1

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p2, p1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "|"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "||||||suggest_word|"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private final h(Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v15, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$a;

    .line 4
    .line 5
    move-object v1, v15

    .line 6
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->sessionid:Ljava/lang/String;

    .line 7
    .line 8
    move-object v2, v3

    .line 9
    const-string/jumbo v4, "param.sessionid"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->searchid:Ljava/lang/String;

    .line 16
    .line 17
    move-object v3, v4

    .line 18
    const-string/jumbo v5, "param.searchid"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->suggestionid:Ljava/lang/String;

    .line 25
    .line 26
    move-object v4, v5

    .line 27
    const-string/jumbo v6, "param.suggestionid"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->requestid:Ljava/lang/String;

    .line 34
    .line 35
    move-object v5, v6

    .line 36
    const-string/jumbo v7, "param.requestid"

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->actionid:I

    .line 43
    .line 44
    iget-object v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->iteminfo:Ljava/lang/String;

    .line 45
    .line 46
    move-object v7, v8

    .line 47
    const-string/jumbo v9, "param.iteminfo"

    .line 48
    .line 49
    .line 50
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v9, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->docinfo:Ljava/lang/String;

    .line 54
    .line 55
    move-object v8, v9

    .line 56
    const-string/jumbo v10, "param.docinfo"

    .line 57
    .line 58
    .line 59
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v9, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->h5version:I

    .line 63
    .line 64
    iget v10, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->scene:I

    .line 65
    .line 66
    iget-wide v11, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->reqbusinesstype:J

    .line 67
    .line 68
    iget v13, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->scenetype:I

    .line 69
    .line 70
    iget-object v14, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->extinfo:Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 v16, v14

    .line 73
    .line 74
    move-object/from16 v17, v15

    .line 75
    .line 76
    const-string/jumbo v15, "param.extinfo"

    .line 77
    .line 78
    .line 79
    move-object/from16 v18, v1

    .line 80
    .line 81
    move-object/from16 v1, v16

    .line 82
    .line 83
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v15, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->iscache:I

    .line 87
    .line 88
    move-object/from16 v1, v17

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->query:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v16, v0

    .line 93
    .line 94
    move-object/from16 v19, v1

    .line 95
    .line 96
    const-string/jumbo v1, "param.query"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$b;

    .line 103
    .line 104
    move-object/from16 v17, v0

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$b;-><init>(I)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v1, v18

    .line 111
    .line 112
    move-object/from16 v0, v19

    .line 113
    .line 114
    invoke-direct/range {v1 .. v17}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIJILjava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$b;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "{}"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lfx2/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "jsonString"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v1, p0

    .line 131
    .line 132
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;->b(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final e(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonReportExtData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "report_data"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "recall_reason"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return-object p1
.end method

.method public final f(ILorg/json/JSONObject;)Z
    .locals 2
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "jsonReportExtData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p2, "wx_recall"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public final g(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$ReqBusinessType;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$ReqBusinessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "businessType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "action"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "pageSessionId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "query"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "sugWord"

    .line 26
    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "jsonReportExtData"

    .line 32
    .line 33
    .line 34
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string/jumbo v2, "QQSearch.sugwxreport.NetSearchSugWXReport"

    .line 47
    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    new-instance v1, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "report businessType="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, " action="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "pageSessionId is null"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/s;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iput-object p3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->sessionid:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    iput-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->timestampms:J

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;->getId()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->actionid:I

    .line 102
    .line 103
    const-wide/16 p2, 0x41

    .line 104
    .line 105
    iput-wide p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->reqbusinesstype:J

    .line 106
    .line 107
    const/16 p2, 0x1772

    .line 108
    .line 109
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->scene:I

    .line 110
    .line 111
    sget-object p2, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$ReqBusinessType;->LOCAL_SEARCH:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$ReqBusinessType;

    .line 112
    .line 113
    if-ne p1, p2, :cond_1

    .line 114
    .line 115
    const/4 p1, 0x7

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const/4 p1, 0x3

    .line 118
    :goto_0
    iput p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->scenetype:I

    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    iput p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->iscache:I

    .line 122
    .line 123
    invoke-static {p5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->query:Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo p1, "report_data"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p7, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    const-string/jumbo p2, "search_id"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->searchid:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo p2, "suggestion_id"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->suggestionid:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo p2, "query_id"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->requestid:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo p2, "index"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    sget-object p3, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;->a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;

    .line 173
    .line 174
    const-string/jumbo p5, "pos"

    .line 175
    .line 176
    .line 177
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    invoke-direct {p3, p2, p4, p6}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->docinfo:Ljava/lang/String;

    .line 189
    .line 190
    const-string/jumbo p2, "1|1|SUG"

    .line 191
    .line 192
    .line 193
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->iteminfo:Ljava/lang/String;

    .line 194
    .line 195
    const-string/jumbo p2, "ext_info"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;->extinfo:Ljava/lang/String;

    .line 203
    .line 204
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;->h(Lcom/tencent/qqnt/kernel/nativeinterface/UfsQQSugReportParams;)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_3

    .line 214
    .line 215
    new-instance p1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo p2, "QS."

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    new-instance p2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo p3, "report start. "

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    const/4 p3, 0x2

    .line 252
    const/4 p4, 0x0

    .line 253
    invoke-static {p1, p3, p2, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :cond_3
    return-void
.end method
