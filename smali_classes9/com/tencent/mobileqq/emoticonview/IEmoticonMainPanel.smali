.class public interface abstract Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel$OnPanelTabSelectedCallBack;,
        Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel$DispatchKeyEventListener;
    }
.end annotation


# static fields
.field public static final BTN_STATUS_DEL:I = 0x2

.field public static final BTN_STATUS_MORE:I = 0x1

.field public static final FORCE_TO_RECOMMEND_PANEL_SP:Ljava/lang/String; = "force_to_recommend_panel_sp"

.field public static final MAX_REPORT_COUNT:I = 0xa

.field public static final OPEN_CONDITION_FIRST_IN_AIO:I = 0x2

.field public static final OPEN_CONDITION_FIRST_IN_PROCESS:I = 0x1

.field public static final OPEN_CONDITION_REOPEN_IN_AIO:I = 0x3

.field public static final PERF_REPORT_OPEN_DURATION_TAG1:Ljava/lang/String; = "report_AIOEmoticonPanel_OpenFirstTimeInProcess"

.field public static final PERF_REPORT_OPEN_DURATION_TAG2:Ljava/lang/String; = "report_AIOEmoticonPanel_OpenFirstTimeInAIO"

.field public static final PERF_REPORT_OPEN_DURATION_TAG3:Ljava/lang/String; = "report_AIOEmoticonPanel_ReopenInAIO"

.field public static final REPORT_INTERVAL:J = 0x5265c00L

.field public static final REPORT_PARAM_PANEL_MODE:Ljava/lang/String; = "panelMode"

.field public static final REPORT_PARAM_PANEL_OPEN_DURATION:Ljava/lang/String; = "duration"

.field public static final SP_KEY_EMOTICON_PANEL_LAST_REPORT_TIME:Ljava/lang/String; = "sp_key_emoticon_panel_last_report_time"

.field public static final SP_KEY_EMOTICON_PANEL_REPORT_COUNT:Ljava/lang/String; = "sp_key_emoticon_panel_report_count"

.field public static final SP_KEY_MARKET_OPEN_TIME:Ljava/lang/String; = "sp_key_market_open_time"

.field public static final SP_KEY_SEND_H5_MAGIC_FACE_TIME:Ljava/lang/String; = "sp_key_send_h5_magic_face_time"

.field public static final SP_USER_FILE_NAME:Ljava/lang/String; = "emoticon_panel_"


# virtual methods
.method public abstract addTabListAdditionalView(ZLandroid/view/View;)V
.end method

.method public abstract deleteEmoticonClick()V
.end method

.method public abstract disableHorizontalScroll()V
.end method

.method public abstract doAutoDownload(I)V
.end method

.method public abstract enableHorizontalScroll()V
.end method

.method public abstract getEmoController()Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;
.end method

.method public abstract getEmoticonTab(Ljava/lang/String;)I
.end method

.method public abstract getGlobalVisibleRect(Landroid/graphics/Rect;)Z
.end method

.method public abstract getLastPosition()I
.end method

.method public abstract getPanelInteractionListener()Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;
.end method

.method public abstract getStickerMaskLayout()Landroid/view/View;
.end method

.method public abstract getView()Landroid/widget/RelativeLayout;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end method

.method public abstract getVisibility()I
.end method

.method public abstract hideAllTabs()V
.end method

.method public abstract init(Lcom/tencent/common/app/business/BaseQQAppInterface;ILandroid/content/Context;ILjava/lang/String;I)V
.end method

.method public abstract init(Lcom/tencent/common/app/business/BaseQQAppInterface;ILandroid/content/Context;ILjava/lang/String;ILcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)V
.end method

.method public abstract init(Lcom/tencent/common/app/business/BaseQQAppInterface;ILandroid/content/Context;ILjava/lang/String;ILcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;ZLcom/tencent/mobileqq/emoticonview/EmoticonListProvider;)V
.end method

.method public abstract init(Lcom/tencent/common/app/business/BaseQQAppInterface;ILandroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)V
.end method

.method public abstract init(Lcom/tencent/common/app/business/BaseQQAppInterface;ILandroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Z)V
.end method

.method public abstract init(Lcom/tencent/common/app/business/BaseQQAppInterface;ILandroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;ZLcom/tencent/mobileqq/emoticonview/EmoticonListProvider;)V
.end method

.method public abstract initEmoticonView(I)V
.end method

.method public abstract initEmoticonView(Ljava/lang/String;)V
.end method

.method public abstract isHiden()Z
.end method

.method public abstract isOnlySysAndEmoji()Z
.end method

.method public abstract isTabVisible()Z
.end method

.method public abstract onDestory()V
.end method

.method public abstract onHide(Z)V
.end method

.method public abstract onPanelTabSelected(I)V
.end method

.method public abstract onPause()V
.end method

.method public abstract onPullDown()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onShow()V
.end method

.method public abstract preloadWebProcess()V
.end method

.method public abstract refreshEmoticonList(I)V
.end method

.method public abstract setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
.end method

.method public abstract setDisableAutoDownload(Z)V
.end method

.method public abstract setDisableGuide(Z)V
.end method

.method public abstract setDisableGuideOneTime(Z)V
.end method

.method public abstract setDisableMoreEmotionButton(Z)V
.end method

.method public abstract setDispatchKeyEventListener(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel$DispatchKeyEventListener;)V
.end method

.method public abstract setEmoSettingVisibility(I)V
.end method

.method public abstract setHasBigEmotion(Z)V
.end method

.method public abstract setIsHiden(Z)V
.end method

.method public abstract setOnlySysAndEmoji(Z)V
.end method

.method public abstract setOnlySysEmotionEnable(Z)V
.end method

.method public abstract setSecondTabInited(Z)V
.end method

.method public abstract setTabListOverScrollMode(I)V
.end method

.method public abstract setTabSecondaryEmoticonPadding(II)V
.end method

.method public abstract setTabSelectedCallBack(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel$OnPanelTabSelectedCallBack;)V
.end method

.method public abstract showAllTabs()V
.end method

.method public abstract showStickerGuide()Z
.end method

.method public abstract switchSystemEmojiTabLocationPos(II)V
.end method

.method public abstract switchTabMode(I)V
.end method

.method public abstract switchToAnonymous(Z)V
.end method

.method public abstract tryToDeleteEmotion(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract tryToMoveEmotion(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateDeleteBtnVisibility(Ljava/lang/CharSequence;)V
.end method

.method public abstract updateFavEmoticonPanel()V
.end method

.method public abstract updateLastEmoticonPanel()V
.end method

.method public abstract updateMagicPanel()V
.end method

.method public abstract updatePanelBusinessParam(ILcom/tencent/mobileqq/data/BaseEmotionPanelBusinessParam;)V
.end method

.method public abstract updateRecentEmoji(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateSystemAndEmojiPanel()V
.end method
