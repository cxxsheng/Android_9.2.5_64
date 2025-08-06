.class public final Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u000e\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000fJ\u000e\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005J\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u0019\u001a\u00020\u001aJ\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0017J\u000e\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0005J\u000e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0010\u001a\u00020\u0011J\u000e\u0010 \u001a\u00020\u001f2\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010!\u001a\u00020\u001fJ\u000e\u0010\"\u001a\u00020\u001f2\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010#\u001a\u00020\u001fR\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u000e\u0010\r\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;",
        "",
        "()V",
        "DEFAULT_OFFICIAL_EMOJI_TAB_ID_ARRAY",
        "",
        "",
        "[Ljava/lang/Integer;",
        "EXP_MERGE_HOT_PIC_INTO_SEARCH",
        "",
        "EXP_QQ_EMOJI_TAB_ORDER_V1",
        "EXP_QQ_EMOJI_TAB_ORDER_V1_A",
        "EXP_QQ_EMOJI_TAB_ORDER_V1_B",
        "MARKET_FACE_TAB_TYPE_ARRAY",
        "TAG",
        "convertCommonEmojiInfoToEmoticonPackage",
        "Lcom/tencent/mobileqq/data/EmoticonPackage;",
        "commonTabEmojiInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
        "convertEmoticonPackageCommonEmojiInfo",
        "ep",
        "convertEmoticonPanelTypeToNTOfficialTabType",
        "emoticonPanelType",
        "getAllEmotionPanelData",
        "",
        "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
        "panelController",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;",
        "getDefaultNTOfficialTabEmojiInfoList",
        "getDefaultOfficialEmojiTabName",
        "officialTabId",
        "isMarketFace",
        "",
        "isMarketMaicFace",
        "isMergeHotPicExperiment",
        "isOfficialFixTab",
        "isReverseOrderOfRedHeartAndSuperEmoji",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_OFFICIAL_EMOJI_TAB_ID_ARRAY:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXP_MERGE_HOT_PIC_INTO_SEARCH:Ljava/lang/String; = "exp_qqemoji_gif_search_tab_merge_v2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXP_QQ_EMOJI_TAB_ORDER_V1:Ljava/lang/String; = "exp_qqemoji_emojitab_v1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXP_QQ_EMOJI_TAB_ORDER_V1_A:Ljava/lang/String; = "exp_qqemoji_emojitab_v1_A"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXP_QQ_EMOJI_TAB_ORDER_V1_B:Ljava/lang/String; = "exp_qqemoji_emojitab_v1_B"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MARKET_FACE_TAB_TYPE_ARRAY:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "EmoticonTabNtUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x5443

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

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
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    new-array v1, v0, [Ljava/lang/Integer;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v3, v1, v4

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    aput-object v5, v1, v2

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    aput-object v6, v1, v3

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    aput-object v7, v1, v5

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    aput-object v7, v1, v6

    .line 67
    .line 68
    sput-object v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->MARKET_FACE_TAB_TYPE_ARRAY:[Ljava/lang/Integer;

    .line 69
    .line 70
    const/4 v1, 0x7

    .line 71
    new-array v7, v1, [Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    aput-object v8, v7, v4

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    aput-object v4, v7, v2

    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    aput-object v2, v7, v3

    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    aput-object v2, v7, v5

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    aput-object v2, v7, v6

    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    aput-object v3, v7, v0

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    aput-object v0, v7, v2

    .line 115
    .line 116
    sput-object v7, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->DEFAULT_OFFICIAL_EMOJI_TAB_ID_ARRAY:[Ljava/lang/Integer;

    .line 117
    .line 118
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public final convertCommonEmojiInfoToEmoticonPackage(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Lcom/tencent/mobileqq/data/EmoticonPackage;
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "commonTabEmojiInfo"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->expireTime:I

    .line 40
    .line 41
    int-to-long v1, v1

    .line 42
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->expiretime:J

    .line 43
    .line 44
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->flags:I

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x1

    .line 48
    if-ne v1, v3, :cond_1

    .line 49
    .line 50
    move v1, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v1, v2

    .line 53
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 54
    .line 55
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->wordingId:I

    .line 56
    .line 57
    int-to-long v4, v1

    .line 58
    iput-wide v4, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 59
    .line 60
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->tabName:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 63
    .line 64
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 65
    .line 66
    if-eq p1, v3, :cond_4

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    const/4 v4, 0x4

    .line 70
    if-eq p1, v4, :cond_3

    .line 71
    .line 72
    if-eq p1, v1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v2, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v2, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/4 v2, 0x3

    .line 80
    :goto_1
    iput v2, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 81
    .line 82
    iput-boolean v3, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    .line 83
    .line 84
    return-object v0
.end method

.method public final convertEmoticonPackageCommonEmojiInfo(Lcom/tencent/mobileqq/data/EmoticonPackage;)Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/data/EmoticonPackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "ep"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :try_start_0
    iget-object v2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v3, "ep.epId"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v2

    .line 48
    const-string/jumbo v3, "EmoticonTabNtUtils"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "convertEmoticonPackageCommonEmojiInfo error."

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->expiretime:J

    .line 58
    .line 59
    long-to-int v2, v2

    .line 60
    iput v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->expireTime:I

    .line 61
    .line 62
    iget-boolean v2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 63
    .line 64
    iput v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->flags:I

    .line 65
    .line 66
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 67
    .line 68
    long-to-int v2, v2

    .line 69
    iput v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->wordingId:I

    .line 70
    .line 71
    iget-object v2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->tabName:Ljava/lang/String;

    .line 74
    .line 75
    iget p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    if-eq p1, v2, :cond_2

    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    const/4 v3, 0x4

    .line 82
    if-eq p1, v3, :cond_2

    .line 83
    .line 84
    if-eq p1, v1, :cond_1

    .line 85
    .line 86
    move v1, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v1, v3

    .line 89
    :cond_2
    :goto_1
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 90
    .line 91
    return-object v0
.end method

.method public final convertEmoticonPanelTypeToNTOfficialTabType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    const/4 v0, 0x4

    .line 25
    if-eq p1, v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x7

    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    const/16 v1, 0xc

    .line 31
    .line 32
    if-eq p1, v1, :cond_1

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    goto :goto_0

    .line 39
    :pswitch_0
    const/4 v0, 0x6

    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 v0, 0x3

    .line 42
    goto :goto_0

    .line 43
    :pswitch_2
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x5

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x2

    .line 48
    :cond_3
    :goto_0
    :pswitch_3
    return v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getAllEmotionPanelData(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)Ljava/util/List;
    .locals 16
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    move-object/from16 v3, p0

    .line 24
    .line 25
    const-string/jumbo v1, "panelController"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v6, v5

    .line 51
    :goto_0
    const-string/jumbo v7, "emotionPanelInfoList"

    .line 52
    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    const-class v8, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 61
    .line 62
    const-string/jumbo v9, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const-string/jumbo v9, "appRuntime.getRuntimeSer\u2026ssConstant.MAIN\n        )"

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v8, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 76
    .line 77
    invoke-interface {v8}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->getNtCommonTabEmojiInfoList()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Ljava/util/Collection;

    .line 82
    .line 83
    const/4 v11, 0x1

    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v9, 0x0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    move v9, v11

    .line 96
    :goto_2
    const-string/jumbo v12, "EmoticonTabNtUtils"

    .line 97
    .line 98
    .line 99
    if-eqz v9, :cond_5

    .line 100
    .line 101
    const-string/jumbo v0, "[getAllEmotionPanelData] return, "

    .line 102
    .line 103
    .line 104
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_5
    invoke-interface {v8}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->getNtCommonTabEmojiInfoList()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    new-instance v13, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v14, "[getAllEmotionPanelData] size="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v12, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v8}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->getNtCommonTabEmojiInfoList()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-eqz v13, :cond_11

    .line 153
    .line 154
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 159
    .line 160
    iget-boolean v14, v13, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->isHide:Z

    .line 161
    .line 162
    if-nez v14, :cond_10

    .line 163
    .line 164
    iget v14, v13, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 165
    .line 166
    const/4 v10, 0x6

    .line 167
    const/4 v15, 0x2

    .line 168
    const/4 v11, 0x4

    .line 169
    if-eq v14, v15, :cond_c

    .line 170
    .line 171
    const/4 v15, 0x3

    .line 172
    if-eq v14, v15, :cond_c

    .line 173
    .line 174
    if-eq v14, v2, :cond_c

    .line 175
    .line 176
    if-eq v14, v10, :cond_6

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    iget v10, v13, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 180
    .line 181
    packed-switch v10, :pswitch_data_0

    .line 182
    .line 183
    .line 184
    :goto_4
    move v15, v2

    .line 185
    const/4 v14, 0x1

    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :pswitch_0
    const-class v10, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 189
    .line 190
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 195
    .line 196
    const-wide/16 v13, 0x3eb

    .line 197
    .line 198
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    invoke-interface {v10, v13, v14, v2, v3}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZPlanAccessible(JJ)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_8

    .line 207
    .line 208
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getEmotionPanelManager()Lcom/tencent/mobileqq/i;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    const-string/jumbo v3, "zplan"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/i;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    goto :goto_5

    .line 222
    :cond_7
    move-object v2, v5

    .line 223
    :goto_5
    if-eqz v2, :cond_8

    .line 224
    .line 225
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 226
    .line 227
    iget v10, v2, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->emotionType:I

    .line 228
    .line 229
    iget v2, v2, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->columnNum:I

    .line 230
    .line 231
    invoke-direct {v3, v10, v2, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    const/4 v14, 0x1

    .line 238
    goto/16 :goto_8

    .line 239
    .line 240
    :pswitch_1
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 241
    .line 242
    const/16 v3, 0x14

    .line 243
    .line 244
    const/4 v10, 0x5

    .line 245
    invoke-direct {v2, v3, v10, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_8
    move-object/from16 v3, p0

    .line 252
    .line 253
    const/4 v2, 0x5

    .line 254
    const/4 v11, 0x1

    .line 255
    goto :goto_3

    .line 256
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->isMergeHotPicExperiment()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    new-instance v3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v10, "getDefaultPageData  isExperiment:"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const/4 v14, 0x1

    .line 279
    invoke-static {v12, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBusinessType()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_9

    .line 287
    .line 288
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-eqz v3, :cond_9

    .line 293
    .line 294
    if-nez v2, :cond_9

    .line 295
    .line 296
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 297
    .line 298
    const/16 v3, 0xc

    .line 299
    .line 300
    invoke-direct {v2, v3, v11, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :pswitch_3
    const/4 v14, 0x1

    .line 308
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBusinessType()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-nez v2, :cond_9

    .line 313
    .line 314
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_9

    .line 319
    .line 320
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 321
    .line 322
    invoke-direct {v2, v11, v11, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_9
    :goto_6
    move-object/from16 v3, p0

    .line 329
    .line 330
    move v11, v14

    .line 331
    const/4 v2, 0x5

    .line 332
    goto/16 :goto_3

    .line 333
    .line 334
    :pswitch_4
    const/4 v14, 0x1

    .line 335
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getExtAniStickerOrderList()Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-eqz v2, :cond_a

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-lez v2, :cond_a

    .line 346
    .line 347
    move v2, v14

    .line 348
    goto :goto_7

    .line 349
    :cond_a
    const/4 v2, 0x0

    .line 350
    :goto_7
    sget-object v3, Lcom/tencent/mobileqq/emoticon/u;->a:Lcom/tencent/mobileqq/emoticon/u;

    .line 351
    .line 352
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/emoticon/u;->a(Z)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_b

    .line 357
    .line 358
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 359
    .line 360
    const/16 v3, 0x13

    .line 361
    .line 362
    const/4 v15, 0x5

    .line 363
    invoke-direct {v2, v3, v15, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_b
    :goto_8
    const/4 v15, 0x5

    .line 371
    goto :goto_b

    .line 372
    :pswitch_5
    move v15, v2

    .line 373
    const/4 v14, 0x1

    .line 374
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 375
    .line 376
    sget v3, Lcom/tencent/mobileqq/emoticonview/EmoticonViewBinder;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 377
    .line 378
    const/4 v10, 0x7

    .line 379
    invoke-direct {v2, v10, v3, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_c
    move v15, v2

    .line 387
    const/4 v14, 0x1

    .line 388
    iget v2, v13, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 389
    .line 390
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const/4 v3, -0x1

    .line 395
    invoke-interface {v8, v2, v3}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-nez v2, :cond_d

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_d
    iget v3, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 403
    .line 404
    if-ne v3, v11, :cond_e

    .line 405
    .line 406
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 407
    .line 408
    const/16 v10, 0xa

    .line 409
    .line 410
    const/4 v11, 0x7

    .line 411
    invoke-direct {v3, v10, v11, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_e
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 416
    .line 417
    invoke-direct {v3, v10, v11, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 418
    .line 419
    .line 420
    :goto_9
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    iget-object v3, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 424
    .line 425
    iget v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 426
    .line 427
    const/4 v10, 0x2

    .line 428
    if-ne v2, v10, :cond_f

    .line 429
    .line 430
    move v2, v14

    .line 431
    goto :goto_a

    .line 432
    :cond_f
    const/4 v2, 0x0

    .line 433
    :goto_a
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->generateTabUrl(Ljava/lang/String;Z)Ljava/net/URL;

    .line 434
    .line 435
    .line 436
    :goto_b
    move-object/from16 v3, p0

    .line 437
    .line 438
    move v11, v14

    .line 439
    move v2, v15

    .line 440
    goto/16 :goto_3

    .line 441
    .line 442
    :cond_10
    move-object/from16 v3, p0

    .line 443
    .line 444
    goto/16 :goto_3

    .line 445
    .line 446
    :cond_11
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-object v1

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDefaultNTOfficialTabEmojiInfoList()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->DEFAULT_OFFICIAL_EMOJI_TAB_ID_ARRAY:[Ljava/lang/Integer;

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_1

    .line 29
    .line 30
    aget-object v4, v1, v3

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    new-instance v5, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x6

    .line 42
    iput v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 43
    .line 44
    iput v4, v5, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 45
    .line 46
    sget-object v6, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 47
    .line 48
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->getDefaultOfficialEmojiTabName(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, v5, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->tabName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v0
.end method

.method public final getDefaultOfficialEmojiTabName(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "unknown"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_0
    const p1, 0x7f127bd2

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "qqStr(com.tencent.mobile\u2026ring.zplan_emoticon_name)"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    const p1, 0x7f120310

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "qqStr(R.string.aio_emoticon_lab)"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const p1, 0x7f120302

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "qqStr(R.string.aio_emoticon_hotpic_gif)"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const p1, 0x7f124a58

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "qqStr(R.string.qqstr_emoticon_8380f4e3)"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    const p1, 0x7f1202fc

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v0, "qqStr(R.string.aio_emoticon_anisticker)"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_5
    const p1, 0x7f127421

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v0, "qqStr(com.tencent.mobile\u2026panel_small_face_emotion)"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_6
    const p1, 0x7f120304

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v0, "qqStr(R.string.aio_emoticon_hotpic_search)"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-object p1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isMarketFace(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Z
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "commonTabEmojiInfo"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->MARKET_FACE_TAB_TYPE_ARRAY:[Ljava/lang/Integer;

    .line 30
    .line 31
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final isMarketMaicFace(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Z
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "commonTabEmojiInfo"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p1, v0, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :cond_2
    :goto_0
    return v0
.end method

.method public final isMergeHotPicExperiment()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 31
    .line 32
    const-string/jumbo v1, "emoticon_merge_hot_pic_into_search_121045051"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "emoticon_merge_hot_pic_into_search_121045051:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v3, "EmoticonTabNtUtils"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    return v0

    .line 68
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "exp_qqemoji_gif_search_tab_merge_v2"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "getInstance().getExpEnti\u2026ERGE_HOT_PIC_INTO_SEARCH)"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "EXP_MERGE_HOT_PIC_INTO_SEARCH  isExperiment:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v0
.end method

.method public final isOfficialFixTab(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;)Z
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v0, "commonTabEmojiInfo"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    if-eq p1, v1, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    if-eq p1, v1, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    if-ne p1, v1, :cond_3

    .line 50
    .line 51
    :cond_2
    move v2, v0

    .line 52
    :cond_3
    return v2
.end method

.method public final isReverseOrderOfRedHeartAndSuperEmoji()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "exp_qqemoji_emojitab_v1"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "getInstance()\n          \u2026XP_QQ_EMOJI_TAB_ORDER_V1)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "exp_qqemoji_emojitab_v1_B"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "expId: exp_qqemoji_emojitab_v1_B, expStatus: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v2, "EmoticonTabNtUtils"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1
.end method
