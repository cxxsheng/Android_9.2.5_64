.class public interface abstract Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqemoticon/api/IPanelListener;


# virtual methods
.method public abstract canShowGif()Z
.end method

.method public abstract gestureDetectorDestroy(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract getAIOEmoticonUIHelper()Lcom/tencent/mobileqq/emosm/IAIOEmoticonUIHelper;
.end method

.method public abstract getAIOHeight()I
.end method

.method public abstract getAIOInput()Landroid/widget/EditText;
.end method

.method public abstract getAIOLocation()[I
.end method

.method public abstract getAIORootView()Landroid/view/ViewGroup;
.end method

.method public abstract getAIOScale()F
.end method

.method public abstract getAIOWidth()I
.end method

.method public abstract getCurFriendUin()Ljava/lang/String;
.end method

.method public abstract getCurType()I
.end method

.method public abstract getHelper(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)TT;"
        }
    .end annotation
.end method

.method public abstract getInputBarText()Ljava/lang/String;
.end method

.method public abstract getLocationInAIO(Landroid/view/View;[I)V
.end method

.method public abstract getPanelChatPieType()I
.end method

.method public abstract getPanelIconsBarHeight()I
.end method

.method public abstract getPanelTargetHeight()I
.end method

.method public abstract getPopOutAnimConfig()Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;
.end method

.method public abstract getStatusBarHeight(Landroid/content/Context;)I
.end method

.method public abstract getTitleBarHeight()I
.end method

.method public abstract initGestureDetector(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract isCurGuildLiveChannel()Z
.end method

.method public abstract isExperiment()Z
.end method

.method public abstract isHostSafe()Z
.end method

.method public abstract isInAio()Z
.end method

.method public abstract isScaleChat()Z
.end method

.method public abstract isShowEmoTitleInPreview(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Z)Z
.end method

.method public abstract launchAECameraUnit()V
.end method

.method public abstract needShowFavAndFunnyPicIcon()Z
.end method

.method public abstract removeEmoticonGuideBubble()V
.end method

.method public abstract setPaneliconsInterceptListener(Lcom/tencent/qqnt/aio/shortcutbar/g;)V
.end method

.method public abstract setPaneliconsShowRed(IZ)V
.end method

.method public abstract stickerEditMode(Z)V
.end method

.method public abstract stopAnimationConatiner()V
.end method

.method public abstract supportExtendPanel()Z
.end method
