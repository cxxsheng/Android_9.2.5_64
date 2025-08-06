.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001e\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006J\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/l;",
        "",
        "",
        "url",
        "Ljava/net/URL;",
        "c",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;",
        "whiteList",
        "",
        "b",
        "ruleUrl",
        "a",
        "<init>",
        "()V",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1000f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/l;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/l;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/l;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/l;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final c(Ljava/lang/String;)Ljava/net/URL;
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "ArkSafe.isUrlValidInList Exception:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "TemMsg.UrlChecker"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v5, 0x3f

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x6

    .line 45
    const/4 v9, 0x0

    .line 46
    move-object v4, p1

    .line 47
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-gez v0, :cond_1

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    const/4 v4, 0x0

    .line 55
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    new-instance v0, Ljava/net/URL;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :catch_1
    move-exception p1

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v2, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "ruleUrl"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/ark/open/ArkAppConfigMgr;->removeSpecialChars(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "removeSpecialChars(ruleUrl)"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "/"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x6

    .line 52
    const/4 v6, 0x0

    .line 53
    move-object v1, p1

    .line 54
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 59
    .line 60
    .line 61
    const/4 v3, -0x1

    .line 62
    if-ne v1, v3, :cond_1

    .line 63
    .line 64
    move-object v4, p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v4, 0x0

    .line 67
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;->e(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-ne v1, v3, :cond_2

    .line 78
    .line 79
    const-string/jumbo p1, ""

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;->f(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/4 v0, 0x0

    .line 99
    :goto_2
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p0

    .line 17
    .line 18
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    move-object/from16 v4, p0

    .line 30
    .line 31
    const-string/jumbo v2, "url"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const-string/jumbo v5, "TemMsg.UrlChecker"

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-nez v2, :cond_d

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/l;->c(Ljava/lang/String;)Ljava/net/URL;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v7, 0x0

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    new-array v0, v7, [Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/ark/open/ArkUtil;->filterKeyForLog(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "ArkSafe.isUrlValidInList invalid url, url = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v7

    .line 86
    :cond_2
    invoke-virtual {v2}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v15, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 103
    move/from16 v24, v6

    .line 104
    .line 105
    move/from16 v16, v7

    .line 106
    .line 107
    move/from16 v23, v16

    .line 108
    .line 109
    :cond_3
    :goto_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_a

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    move-object/from16 v17, v8

    .line 120
    .line 121
    check-cast v17, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;

    .line 122
    .line 123
    if-eqz v17, :cond_3

    .line 124
    .line 125
    const-string/jumbo v8, "ArkSafe.isUrlValidInList.handle ruleDomain="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;->a()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, ", rulePath="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v8, "\n"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 165
    const/4 v13, 0x0

    .line 166
    const-string/jumbo v12, "*"

    .line 167
    .line 168
    .line 169
    if-eqz v8, :cond_4

    .line 170
    .line 171
    move v8, v6

    .line 172
    move-object/from16 v25, v12

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    :try_start_2
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;->a()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-static {v8, v12, v7, v3, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_6

    .line 184
    .line 185
    if-eqz v14, :cond_6

    .line 186
    .line 187
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;->a()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    add-int/lit8 v18, v8, -0x1

    .line 196
    .line 197
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    sub-int v8, v8, v18

    .line 202
    .line 203
    if-gez v8, :cond_5

    .line 204
    .line 205
    move v9, v7

    .line 206
    goto :goto_1

    .line 207
    :cond_5
    move v9, v8

    .line 208
    :goto_1
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;->a()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    const/4 v11, 0x1

    .line 213
    const/16 v19, 0x1

    .line 214
    .line 215
    move-object v8, v14

    .line 216
    move-object/from16 v25, v12

    .line 217
    .line 218
    move/from16 v12, v18

    .line 219
    .line 220
    move/from16 v13, v19

    .line 221
    .line 222
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->regionMatches(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    goto :goto_2

    .line 227
    :cond_6
    move-object/from16 v25, v12

    .line 228
    .line 229
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;->a()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v8, v14, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 234
    .line 235
    .line 236
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 237
    :goto_2
    :try_start_3
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;->b()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_7

    .line 246
    .line 247
    move/from16 v23, v6

    .line 248
    .line 249
    move-object v9, v15

    .line 250
    goto :goto_4

    .line 251
    :cond_7
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;->b()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    move-object/from16 v11, v25

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    invoke-static {v9, v11, v7, v3, v10}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_8

    .line 263
    .line 264
    if-eqz v2, :cond_8

    .line 265
    .line 266
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;->b()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    add-int/lit8 v19, v9, -0x1

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;->b()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    const/16 v21, 0x10

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    move-object v9, v15

    .line 291
    move-object v15, v2

    .line 292
    :try_start_4
    invoke-static/range {v15 .. v22}, Lkotlin/text/StringsKt;->regionMatches$default(Ljava/lang/String;ILjava/lang/String;IIZILjava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    goto :goto_3

    .line 297
    :cond_8
    move-object v9, v15

    .line 298
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/common/TemplateMsgWhiteUrlItem;->b()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 306
    :goto_3
    move/from16 v23, v10

    .line 307
    .line 308
    :goto_4
    if-eqz v8, :cond_9

    .line 309
    .line 310
    if-eqz v23, :cond_9

    .line 311
    .line 312
    move/from16 v24, v6

    .line 313
    .line 314
    move/from16 v16, v8

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_9
    move/from16 v24, v7

    .line 318
    .line 319
    move/from16 v16, v8

    .line 320
    .line 321
    move-object v15, v9

    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :catch_0
    move-exception v0

    .line 325
    goto :goto_5

    .line 326
    :catch_1
    move-exception v0

    .line 327
    move-object v9, v15

    .line 328
    :goto_5
    move/from16 v16, v8

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_a
    move-object v9, v15

    .line 332
    goto :goto_7

    .line 333
    :catch_2
    move-exception v0

    .line 334
    move-object v9, v15

    .line 335
    goto :goto_6

    .line 336
    :catch_3
    move-exception v0

    .line 337
    move-object v9, v15

    .line 338
    move/from16 v24, v6

    .line 339
    .line 340
    move/from16 v16, v7

    .line 341
    .line 342
    move/from16 v23, v16

    .line 343
    .line 344
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v8, "ArkSafe.isUrlValidInList.exception2="

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v5, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :goto_7
    if-nez v24, :cond_c

    .line 366
    .line 367
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/a;

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/a;->c()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_b

    .line 374
    .line 375
    const/16 v0, 0xa

    .line 376
    .line 377
    new-array v0, v0, [Ljava/lang/Object;

    .line 378
    .line 379
    const-string/jumbo v2, "ArkSafe.isUrlValidInList url="

    .line 380
    .line 381
    .line 382
    aput-object v2, v0, v7

    .line 383
    .line 384
    new-array v2, v7, [Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v1, v2}, Lcom/tencent/ark/open/ArkUtil;->filterKeyForLog(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    aput-object v1, v0, v6

    .line 391
    .line 392
    const-string/jumbo v1, ", return isValid="

    .line 393
    .line 394
    .line 395
    aput-object v1, v0, v3

    .line 396
    .line 397
    const/4 v1, 0x3

    .line 398
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    aput-object v2, v0, v1

    .line 403
    .line 404
    const/4 v1, 0x4

    .line 405
    const-string/jumbo v2, ", isDomainValid="

    .line 406
    .line 407
    .line 408
    aput-object v2, v0, v1

    .line 409
    .line 410
    const/4 v1, 0x5

    .line 411
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    aput-object v2, v0, v1

    .line 416
    .line 417
    const/4 v1, 0x6

    .line 418
    const-string/jumbo v2, ", isPathValid="

    .line 419
    .line 420
    .line 421
    aput-object v2, v0, v1

    .line 422
    .line 423
    const/4 v1, 0x7

    .line 424
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    aput-object v2, v0, v1

    .line 429
    .line 430
    const/16 v1, 0x8

    .line 431
    .line 432
    const-string/jumbo v2, ", detailLog="

    .line 433
    .line 434
    .line 435
    aput-object v2, v0, v1

    .line 436
    .line 437
    const/16 v1, 0x9

    .line 438
    .line 439
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    aput-object v2, v0, v1

    .line 444
    .line 445
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_b
    new-array v0, v7, [Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v1, v0}, Lcom/tencent/ark/open/ArkUtil;->filterKeyForLog(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    const-string/jumbo v2, "not allowed: "

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :cond_c
    :goto_8
    return v24

    .line 477
    :cond_d
    :goto_9
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/a;

    .line 478
    .line 479
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/a;->c()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_e

    .line 484
    .line 485
    new-instance v0, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string/jumbo v2, "TextUtils.isEmpty(url) || whiteList == null:"

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_e
    return v6
.end method
