.class public final Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\u0002J\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\nJ\u0014\u0010\u000e\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0010J\u0006\u0010\u0011\u001a\u00020\u000cJ\u0006\u0010\u0012\u001a\u00020\u000cJ\u0006\u0010\u0013\u001a\u00020\u000cJ\u0006\u0010\u0014\u001a\u00020\u000cR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mEmotionDaTongReportHelper",
        "Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;",
        "getDtReportElementName",
        "",
        "commonTabEmojiInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
        "initElements",
        "",
        "reportEmoticonPackageClick",
        "reportEmoticonPackageExpose",
        "mShowingCommonTabEmojiInfoList",
        "",
        "reportFavoriteEmotionClick",
        "reportManageEmotionClick",
        "reportPageExit",
        "reportPageExpose",
        "Companion",
        "qqemoticonpanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final Companion:Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EM_BAS_AI_EXPRESSION:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EM_BAS_FAVORITE_EMOJI:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EM_BAS_GIF_EMOJI:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EM_BAS_MANAGE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EM_BAS_SUPER_QQ_SHOW:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EM_PARAMS_IS_OPEN:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PG_BAS_EMOJI_MANAGEMENT:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5a6a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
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
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil$Companion;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->Companion:Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil$Companion;

    .line 30
    .line 31
    const-string/jumbo v0, "pg_bas_emoji_management"

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->PG_BAS_EMOJI_MANAGEMENT:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "em_bas_ai_expression"

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_AI_EXPRESSION:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "em_bas_super_qq_show"

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_SUPER_QQ_SHOW:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, "em_bas_gif_emoji"

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_GIF_EMOJI:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v0, "em_bas_favorite_emoji"

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_FAVORITE_EMOJI:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v0, "em_bas_manage"

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_MANAGE:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v0, "is_open"

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_PARAMS_IS_OPEN:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->PG_BAS_EMOJI_MANAGEMENT:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, p1, v2, v1, v2}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;->initPage$default(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->initElements()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic access$getEM_BAS_AI_EXPRESSION$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_AI_EXPRESSION:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getEM_BAS_FAVORITE_EMOJI$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_FAVORITE_EMOJI:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getEM_BAS_GIF_EMOJI$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_GIF_EMOJI:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getEM_BAS_MANAGE$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_MANAGE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getEM_BAS_SUPER_QQ_SHOW$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_SUPER_QQ_SHOW:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getEM_PARAMS_IS_OPEN$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_PARAMS_IS_OPEN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPG_BAS_EMOJI_MANAGEMENT$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->PG_BAS_EMOJI_MANAGEMENT:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final getDtReportElementName(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_4

    .line 5
    .line 6
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_SUPER_QQ_SHOW:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_AI_EXPRESSION:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_GIF_EMOJI:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_FAVORITE_EMOJI:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 33
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final initElements()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_FAVORITE_EMOJI:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_MANAGE:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_AI_EXPRESSION:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_SUPER_QQ_SHOW:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_GIF_EMOJI:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;->initElement(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final reportEmoticonPackageClick(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "commonTabEmojiInfo"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->getDtReportElementName(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    new-instance v1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_PARAMS_IS_OPEN:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->isHide:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "0"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo p1, "1"

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;->reportClick$default(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final reportEmoticonPackageExpose(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "mShowingCommonTabEmojiInfoList"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->getDtReportElementName(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    new-instance v3, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v4, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_PARAMS_IS_OPEN:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->isHide:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-string/jumbo v0, "0"

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string/jumbo v0, "1"

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v0, v2, v3, v1, v3}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;->reportExpose$default(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return-void
.end method

.method public final reportFavoriteEmotionClick()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_FAVORITE_EMOJI:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;->reportClick$default(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final reportManageEmotionClick()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->EM_BAS_MANAGE:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;->reportClick$default(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final reportPageExit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;->reportPageExit$default(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;Ljava/util/Map;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final reportPageExpose()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;->reportPageExpose$default(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;Ljava/util/Map;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
