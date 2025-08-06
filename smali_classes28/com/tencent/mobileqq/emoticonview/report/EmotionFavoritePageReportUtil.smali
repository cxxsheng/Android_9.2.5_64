.class public final Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u0010\t\u001a\u00020\u0008J\u0010\u0010\n\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\u0006\u0010\r\u001a\u00020\u0008J\u0006\u0010\u000e\u001a\u00020\u0008J\u0006\u0010\u000f\u001a\u00020\u0008R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mEmotionDaTongReportHelper",
        "Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;",
        "initElements",
        "",
        "reportEmojiAddedClick",
        "reportEmojiClick",
        "emojiID",
        "",
        "reportEmojiManageClick",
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

.field public static final Companion:Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EM_BAS_EMOJI:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EM_BAS_EMOJI_ADDED:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EM_BAS_MANAGE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PARAM_STICKER_ID:Ljava/lang/String;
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
    const/16 v0, 0x5a63

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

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
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil$Companion;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->Companion:Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil$Companion;

    .line 30
    .line 31
    const-string/jumbo v0, "pg_bas_collect_emoji_management"

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->PG_BAS_EMOJI_MANAGEMENT:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "em_bas_emoji_added"

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->EM_BAS_EMOJI_ADDED:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "em_bas_manage"

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->EM_BAS_MANAGE:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, "em_bas_emoji"

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->EM_BAS_EMOJI:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v0, "sticker_id"

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->PARAM_STICKER_ID:Ljava/lang/String;

    .line 55
    .line 56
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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->PG_BAS_EMOJI_MANAGEMENT:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->initElements()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic access$getEM_BAS_EMOJI$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->EM_BAS_EMOJI:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getEM_BAS_EMOJI_ADDED$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->EM_BAS_EMOJI_ADDED:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getEM_BAS_MANAGE$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->EM_BAS_MANAGE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPARAM_STICKER_ID$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->PARAM_STICKER_ID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPG_BAS_EMOJI_MANAGEMENT$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->PG_BAS_EMOJI_MANAGEMENT:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final initElements()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->EM_BAS_EMOJI_ADDED:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->EM_BAS_MANAGE:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->EM_BAS_EMOJI:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;->initElement(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final reportEmojiAddedClick()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->EM_BAS_EMOJI_ADDED:Ljava/lang/String;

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

.method public final reportEmojiClick(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->PARAM_STICKER_ID:Ljava/lang/String;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "0"

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->EM_BAS_EMOJI:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;->reportClick(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final reportEmojiManageClick()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->EM_BAS_MANAGE:Ljava/lang/String;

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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/report/EmotionFavoritePageReportUtil;->mEmotionDaTongReportHelper:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportHelper;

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
