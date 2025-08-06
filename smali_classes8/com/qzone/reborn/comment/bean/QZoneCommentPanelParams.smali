.class public final Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008S\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001tB\u0007\u00a2\u0006\u0004\u0008s\u0010VJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\"\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0006\u001a\u0004\u0008\u000f\u0010\u0008\"\u0004\u0008\u0010\u0010\nR\"\u0010\u0012\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0012\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0017\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0006\u001a\u0004\u0008\u0018\u0010\u0008\"\u0004\u0008\u0019\u0010\nR\"\u0010\u001a\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\"\u0010 \u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\u001d\"\u0004\u0008\"\u0010\u001fR\"\u0010#\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u001b\u001a\u0004\u0008$\u0010\u001d\"\u0004\u0008%\u0010\u001fR\"\u0010&\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u001b\u001a\u0004\u0008\'\u0010\u001d\"\u0004\u0008(\u0010\u001fR\"\u0010)\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u001b\u001a\u0004\u0008*\u0010\u001d\"\u0004\u0008+\u0010\u001fR\"\u0010,\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010\u001b\u001a\u0004\u0008-\u0010\u001d\"\u0004\u0008.\u0010\u001fR\"\u0010/\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010\u001b\u001a\u0004\u00080\u0010\u001d\"\u0004\u00081\u0010\u001fR\"\u00102\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010\u0013\u001a\u0004\u00082\u0010\u0014\"\u0004\u00083\u0010\u0016R\"\u00104\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010\u0013\u001a\u0004\u00085\u0010\u0014\"\u0004\u00086\u0010\u0016R\"\u00107\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010\u0006\u001a\u0004\u00088\u0010\u0008\"\u0004\u00089\u0010\nR\"\u0010:\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010\u0006\u001a\u0004\u0008;\u0010\u0008\"\u0004\u0008<\u0010\nR\"\u0010=\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010\u0013\u001a\u0004\u0008>\u0010\u0014\"\u0004\u0008?\u0010\u0016R\"\u0010@\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010\u0013\u001a\u0004\u0008A\u0010\u0014\"\u0004\u0008B\u0010\u0016R\"\u0010C\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010\u0013\u001a\u0004\u0008D\u0010\u0014\"\u0004\u0008E\u0010\u0016R\"\u0010F\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010\u0013\u001a\u0004\u0008G\u0010\u0014\"\u0004\u0008H\u0010\u0016R\"\u0010I\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010\u0013\u001a\u0004\u0008J\u0010\u0014\"\u0004\u0008K\u0010\u0016R\"\u0010L\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010\u0013\u001a\u0004\u0008M\u0010\u0014\"\u0004\u0008N\u0010\u0016R\"\u0010O\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010\u0013\u001a\u0004\u0008P\u0010\u0014\"\u0004\u0008Q\u0010\u0016R(\u0010R\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0004\u0008R\u0010\u0006\u0012\u0004\u0008U\u0010V\u001a\u0004\u0008S\u0010\u0008\"\u0004\u0008T\u0010\nR\"\u0010W\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010\u0013\u001a\u0004\u0008W\u0010\u0014\"\u0004\u0008X\u0010\u0016R\"\u0010Y\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010\u0013\u001a\u0004\u0008Z\u0010\u0014\"\u0004\u0008[\u0010\u0016R\"\u0010\\\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010\u0013\u001a\u0004\u0008]\u0010\u0014\"\u0004\u0008^\u0010\u0016R\"\u0010_\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010\u0006\u001a\u0004\u0008`\u0010\u0008\"\u0004\u0008a\u0010\nR\"\u0010b\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010\u001b\u001a\u0004\u0008c\u0010\u001d\"\u0004\u0008d\u0010\u001fR$\u0010f\u001a\u0004\u0018\u00010e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR$\u0010m\u001a\u0004\u0018\u00010l8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010r\u00a8\u0006u"
    }
    d2 = {
        "Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;",
        "Ljava/io/Serializable;",
        "",
        "toString",
        "",
        "refer",
        "I",
        "getRefer",
        "()I",
        "setRefer",
        "(I)V",
        "requestCode",
        "getRequestCode",
        "setRequestCode",
        "position",
        "getPosition",
        "setPosition",
        "",
        "isAllowEmpty",
        "Z",
        "()Z",
        "setAllowEmpty",
        "(Z)V",
        "maxInputLength",
        "getMaxInputLength",
        "setMaxInputLength",
        "hintText",
        "Ljava/lang/String;",
        "getHintText",
        "()Ljava/lang/String;",
        "setHintText",
        "(Ljava/lang/String;)V",
        "autoFillText",
        "getAutoFillText",
        "setAutoFillText",
        "feedsId",
        "getFeedsId",
        "setFeedsId",
        "cacheFeedsKey",
        "getCacheFeedsKey",
        "setCacheFeedsKey",
        "autoSaveUgcKey",
        "getAutoSaveUgcKey",
        "setAutoSaveUgcKey",
        "cacheUniKey",
        "getCacheUniKey",
        "setCacheUniKey",
        "aiCommentKey",
        "getAiCommentKey",
        "setAiCommentKey",
        "isShare",
        "setShare",
        "showSharePanel",
        "getShowSharePanel",
        "setShowSharePanel",
        "showQuickComment",
        "getShowQuickComment",
        "setShowQuickComment",
        "showPrivateComment",
        "getShowPrivateComment",
        "setShowPrivateComment",
        "enableEmo",
        "getEnableEmo",
        "setEnableEmo",
        "enableEmoRapidComment",
        "getEnableEmoRapidComment",
        "setEnableEmoRapidComment",
        "enablePicComment",
        "getEnablePicComment",
        "setEnablePicComment",
        "enableAt",
        "getEnableAt",
        "setEnableAt",
        "enableFont",
        "getEnableFont",
        "setEnableFont",
        "enableBarrageEffect",
        "getEnableBarrageEffect",
        "setEnableBarrageEffect",
        "enableFeedProBarrageEffect",
        "getEnableFeedProBarrageEffect",
        "setEnableFeedProBarrageEffect",
        "quiThemeMode",
        "getQuiThemeMode",
        "setQuiThemeMode",
        "getQuiThemeMode$annotations",
        "()V",
        "isFromDIY",
        "setFromDIY",
        "enableSuperFont",
        "getEnableSuperFont",
        "setEnableSuperFont",
        "needShowFavoritesEmo",
        "getNeedShowFavoritesEmo",
        "setNeedShowFavoritesEmo",
        "selectFontId",
        "getSelectFontId",
        "setSelectFontId",
        "fromDtPageId",
        "getFromDtPageId",
        "setFromDtPageId",
        "Lcom/qzone/reborn/comment/bean/CommentReplyParam;",
        "commentReplyParam",
        "Lcom/qzone/reborn/comment/bean/CommentReplyParam;",
        "getCommentReplyParam",
        "()Lcom/qzone/reborn/comment/bean/CommentReplyParam;",
        "setCommentReplyParam",
        "(Lcom/qzone/reborn/comment/bean/CommentReplyParam;)V",
        "Lcom/qzone/reborn/comment/bean/GroupCommentParam;",
        "groupCommentParam",
        "Lcom/qzone/reborn/comment/bean/GroupCommentParam;",
        "getGroupCommentParam",
        "()Lcom/qzone/reborn/comment/bean/GroupCommentParam;",
        "setGroupCommentParam",
        "(Lcom/qzone/reborn/comment/bean/GroupCommentParam;)V",
        "<init>",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private aiCommentKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private autoFillText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private autoSaveUgcKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cacheFeedsKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cacheUniKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private commentReplyParam:Lcom/qzone/reborn/comment/bean/CommentReplyParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private enableAt:Z

.field private enableBarrageEffect:Z

.field private enableEmo:Z

.field private enableEmoRapidComment:Z

.field private enableFeedProBarrageEffect:Z

.field private enableFont:Z

.field private enablePicComment:Z

.field private enableSuperFont:Z

.field private feedsId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fromDtPageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private groupCommentParam:Lcom/qzone/reborn/comment/bean/GroupCommentParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hintText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isAllowEmpty:Z

.field private isFromDIY:Z

.field private isShare:Z

.field private maxInputLength:I

.field private needShowFavoritesEmo:Z

.field private position:I

.field private quiThemeMode:I

.field private refer:I

.field private requestCode:I

.field private selectFontId:I

.field private showPrivateComment:I

.field private showQuickComment:I

.field private showSharePanel:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->requestCode:I

    .line 6
    .line 7
    const/16 v1, 0x258

    .line 8
    .line 9
    iput v1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->maxInputLength:I

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->hintText:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->autoFillText:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->feedsId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->cacheFeedsKey:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->autoSaveUgcKey:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->cacheUniKey:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->aiCommentKey:Ljava/lang/String;

    .line 27
    .line 28
    iput v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->showPrivateComment:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableEmo:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableAt:Z

    .line 34
    .line 35
    const/16 v2, 0x3e8

    .line 36
    .line 37
    iput v2, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->quiThemeMode:I

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableSuperFont:Z

    .line 40
    .line 41
    iput-object v1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->fromDtPageId:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic getQuiThemeMode$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getAiCommentKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->aiCommentKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAutoFillText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->autoFillText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAutoSaveUgcKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->autoSaveUgcKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCacheFeedsKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->cacheFeedsKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCacheUniKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->cacheUniKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCommentReplyParam()Lcom/qzone/reborn/comment/bean/CommentReplyParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->commentReplyParam:Lcom/qzone/reborn/comment/bean/CommentReplyParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableAt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableAt:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableBarrageEffect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableBarrageEffect:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableEmo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableEmo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableEmoRapidComment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableEmoRapidComment:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableFeedProBarrageEffect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableFeedProBarrageEffect:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableFont()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableFont:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnablePicComment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enablePicComment:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableSuperFont()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableSuperFont:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFeedsId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->feedsId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFromDtPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->fromDtPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGroupCommentParam()Lcom/qzone/reborn/comment/bean/GroupCommentParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->groupCommentParam:Lcom/qzone/reborn/comment/bean/GroupCommentParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHintText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->hintText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxInputLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->maxInputLength:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNeedShowFavoritesEmo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->needShowFavoritesEmo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getQuiThemeMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->quiThemeMode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRefer()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->refer:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRequestCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->requestCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectFontId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->selectFontId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShowPrivateComment()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->showPrivateComment:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShowQuickComment()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->showQuickComment:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShowSharePanel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->showSharePanel:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAllowEmpty()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->isAllowEmpty:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromDIY()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->isFromDIY:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShare()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->isShare:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAiCommentKey(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->aiCommentKey:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setAllowEmpty(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->isAllowEmpty:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAutoFillText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->autoFillText:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setAutoSaveUgcKey(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->autoSaveUgcKey:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setCacheFeedsKey(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->cacheFeedsKey:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setCacheUniKey(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->cacheUniKey:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setCommentReplyParam(Lcom/qzone/reborn/comment/bean/CommentReplyParam;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/comment/bean/CommentReplyParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->commentReplyParam:Lcom/qzone/reborn/comment/bean/CommentReplyParam;

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableAt(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableAt:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableBarrageEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableBarrageEffect:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableEmo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableEmo:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableEmoRapidComment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableEmoRapidComment:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableFeedProBarrageEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableFeedProBarrageEffect:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableFont(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableFont:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnablePicComment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enablePicComment:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableSuperFont(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableSuperFont:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFeedsId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->feedsId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setFromDIY(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->isFromDIY:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFromDtPageId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->fromDtPageId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setGroupCommentParam(Lcom/qzone/reborn/comment/bean/GroupCommentParam;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/comment/bean/GroupCommentParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->groupCommentParam:Lcom/qzone/reborn/comment/bean/GroupCommentParam;

    .line 2
    .line 3
    return-void
.end method

.method public final setHintText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->hintText:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setMaxInputLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->maxInputLength:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedShowFavoritesEmo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->needShowFavoritesEmo:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->position:I

    .line 2
    .line 3
    return-void
.end method

.method public final setQuiThemeMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->quiThemeMode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRefer(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->refer:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->requestCode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectFontId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->selectFontId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setShare(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->isShare:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowPrivateComment(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->showPrivateComment:I

    .line 2
    .line 3
    return-void
.end method

.method public final setShowQuickComment(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->showQuickComment:I

    .line 2
    .line 3
    return-void
.end method

.method public final setShowSharePanel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->showSharePanel:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 31
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->refer:I

    .line 4
    .line 5
    iget v2, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->requestCode:I

    .line 6
    .line 7
    iget v3, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->position:I

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->isAllowEmpty:Z

    .line 10
    .line 11
    iget v5, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->maxInputLength:I

    .line 12
    .line 13
    iget-object v6, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->autoFillText:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->feedsId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->cacheFeedsKey:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->autoSaveUgcKey:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->cacheUniKey:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->isShare:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->showSharePanel:Z

    .line 26
    .line 27
    iget v13, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->showQuickComment:I

    .line 28
    .line 29
    iget v14, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->showPrivateComment:I

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableEmo:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableEmoRapidComment:Z

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enablePicComment:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableAt:Z

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableFont:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableBarrageEffect:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableFeedProBarrageEffect:Z

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget v15, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->quiThemeMode:I

    .line 60
    .line 61
    move/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->isFromDIY:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->enableSuperFont:Z

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-boolean v15, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->needShowFavoritesEmo:Z

    .line 72
    .line 73
    move/from16 v26, v15

    .line 74
    .line 75
    iget v15, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->selectFontId:I

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->fromDtPageId:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->commentReplyParam:Lcom/qzone/reborn/comment/bean/CommentReplyParam;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->groupCommentParam:Lcom/qzone/reborn/comment/bean/GroupCommentParam;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    move-object/from16 v30, v15

    .line 95
    .line 96
    const-string/jumbo v15, "QZoneCommentPanelParams(refer="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", requestCode="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, ", position="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, ", isAllowEmpty="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, ", maxInputLength="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, ", autoFillText=\'"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "\', feedsId=\'"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "\', cacheFeedsKey=\'"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "\', autoSaveUgcKey=\'"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "\', cacheUniKey=\'"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "\', isShare="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, ", showSharePanel="

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ", showQuickComment="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, ", showPrivateComment="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, ", enableEmo="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    move/from16 v1, v16

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, ", enableEmoRapidComment="

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move/from16 v1, v17

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v1, ", enablePicComment="

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move/from16 v1, v18

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v1, ", enableAt="

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    move/from16 v1, v19

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, ", enableFont="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    move/from16 v1, v20

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, ", enableBarrageEffect="

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    move/from16 v1, v21

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, ", enableFeedProBarrageEffect="

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move/from16 v1, v22

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, ", quiThemeMode="

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    move/from16 v1, v23

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v1, ", isFromDIY="

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move/from16 v1, v24

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v1, ", enableSuperFont="

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    move/from16 v1, v25

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v1, ", needShowFavoritesEmo="

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    move/from16 v1, v26

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v1, ", selectFontId="

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    move/from16 v1, v27

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v1, ", fromDtPageId=\'"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    move-object/from16 v1, v28

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v1, "\', commentReplyParam="

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    move-object/from16 v1, v29

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v1, ", groupCommentParam="

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    move-object/from16 v1, v30

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v1, ")"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0
.end method
