.class public Lcom/tencent/mobileqq/emosm/emocompat/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;


# static fields
.field private static d:Ljava/lang/String; = "AIO2PanelInteractionListener"


# instance fields
.field a:I

.field private b:Lcom/tencent/qqnt/aio/shortcutbar/g;

.field private c:Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/a;->a:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/a;->c:Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public canShowGif()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public gestureDetectorDestroy(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public getAIOEmoticonUIHelper()Lcom/tencent/mobileqq/emosm/IAIOEmoticonUIHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/a;->c:Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAIOHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAIOInput()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/a;->c:Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;->h()Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getAIOLocation()[I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public getAIORootView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getAIOScale()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAIOWidth()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCurFriendUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/a;->c:Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;->q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCurType()I
    .locals 1

    .line 1
    const/16 v0, 0x271e

    .line 2
    .line 3
    return v0
.end method

.method public getHelper(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emosm/emocompat/impl/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "getHelper id="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x68

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x69

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/a;->c:Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/a;->c:Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;->E:Lcom/tencent/mobileqq/emosm/emocompat/impl/GuildAioEmoticonPanelCallbackProcessor;

    .line 41
    .line 42
    return-object p1
.end method

.method public getInputBarText()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emosm/emocompat/impl/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string/jumbo v2, "getInputBarText"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/emocompat/impl/a;->getAIOInput()Landroid/widget/EditText;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/emocompat/impl/a;->getAIOInput()Landroid/widget/EditText;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/emocompat/impl/a;->getAIOInput()Landroid/widget/EditText;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_0
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public getLocationInAIO(Landroid/view/View;[I)V
    .locals 0

    .line 1
    return-void
.end method

.method public getPanelChatPieType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getPanelIconsBarHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getPanelTargetHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getPopOutAnimConfig()Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emosm/emocompat/impl/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emosm/emocompat/impl/a$a;-><init>(Lcom/tencent/mobileqq/emosm/emocompat/impl/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getStatusBarHeight(Landroid/content/Context;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getTitleBarHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public initGestureDetector(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public isCurGuildLiveChannel()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/a;->c:Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isExperiment()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isHostSafe()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/emocompat/impl/a;->isInAio()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/emocompat/impl/a;->getAIOInput()Landroid/widget/EditText;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isInAio()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/a;->c:Lcom/tencent/mobileqq/emosm/emocompat/QQEmoticonPanelProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/api/aio/panel/BaseEmoticonPanelProvider;->i()Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isScaleChat()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isShowEmoTitleInPreview(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Z)Z
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p2

    .line 5
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    :cond_1
    return p2
.end method

.method public launchAECameraUnit()V
    .locals 0

    .line 1
    return-void
.end method

.method public needShowFavAndFunnyPicIcon()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public removeEmoticonGuideBubble()V
    .locals 0

    .line 1
    return-void
.end method

.method public setPaneliconsInterceptListener(Lcom/tencent/qqnt/aio/shortcutbar/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/emocompat/impl/a;->b:Lcom/tencent/qqnt/aio/shortcutbar/g;

    .line 2
    .line 3
    return-void
.end method

.method public setPaneliconsShowRed(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public stickerEditMode(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public stopAnimationConatiner()V
    .locals 0

    .line 1
    return-void
.end method

.method public supportExtendPanel()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
