.class final Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$urlFilterCheckedSupportOpen$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->S(Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "suc",
        "",
        "params",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $args:Ljava/lang/String;

.field final synthetic $info:Ld41/a;


# direct methods
.method constructor <init>(Ld41/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$urlFilterCheckedSupportOpen$1;->$info:Ld41/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$urlFilterCheckedSupportOpen$1;->$args:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(ZLd41/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$urlFilterCheckedSupportOpen$1;->c(ZLd41/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$urlFilterCheckedSupportOpen$1;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(ZLd41/a;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->d:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;

    .line 10
    .line 11
    const-string/jumbo p2, "com.tencent.mobileqq.studymode.url.filter.result.suc"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ld41/a;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->d:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;

    .line 23
    .line 24
    invoke-virtual {p1}, Ld41/a;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo v1, "com.tencent.mobileqq.studymode.url.filter.result.fail"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "hasGuardianPermission"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v4, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    const-string/jumbo p0, "context"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lcom/tencent/mobileqq/studymode/urlfilter/g;

    .line 55
    .line 56
    invoke-direct {v5}, Lcom/tencent/mobileqq/studymode/urlfilter/g;-><init>()V

    .line 57
    .line 58
    .line 59
    move-object v2, p1

    .line 60
    move-object v3, p2

    .line 61
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->E(Landroid/content/Context;Ld41/a;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method private static final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->d:Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager;->z()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "1 [result] is ---"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "checkResult"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v2, 0x0

    .line 55
    :goto_0
    if-nez v2, :cond_1

    .line 56
    .line 57
    const-string/jumbo v1, "success"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    const-string/jumbo p0, "page_name"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "young_mode_approve_page"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-class p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 76
    .line 77
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 84
    .line 85
    const-string/jumbo v2, "context"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;->launchKuiklyPage(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$urlFilterCheckedSupportOpen$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$urlFilterCheckedSupportOpen$1;->$info:Ld41/a;

    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/urlfilter/StudyModUrlFilterManager$urlFilterCheckedSupportOpen$1;->$args:Ljava/lang/String;

    new-instance v2, Lcom/tencent/mobileqq/studymode/urlfilter/f;

    invoke-direct {v2, p1, v0, v1}, Lcom/tencent/mobileqq/studymode/urlfilter/f;-><init>(ZLd41/a;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
