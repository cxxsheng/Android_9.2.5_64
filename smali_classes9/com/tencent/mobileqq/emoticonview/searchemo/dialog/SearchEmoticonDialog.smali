.class public final Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$Companion;,
        Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$MallEmotionJsonDownloadListener;,
        Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$LoadPicDataRunnable;,
        Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$ConfigurationChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\n*\u0002\u0099\u0001\u0018\u0000 \u009e\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0008\u009e\u0001\u009f\u0001\u00a0\u0001\u00a1\u0001BE\u0012\u0006\u0010^\u001a\u00020\t\u0012\u0008\u0010a\u001a\u0004\u0018\u00010`\u0012\u0008\u0010d\u001a\u0004\u0018\u00010c\u0012\u0006\u0010g\u001a\u00020f\u0012\u0006\u0010i\u001a\u00020\u000f\u0012\u0006\u0010k\u001a\u00020\u0004\u0012\u0006\u0010m\u001a\u00020\u0004\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0018\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0018\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J$\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u0002J\u0008\u0010\u001c\u001a\u00020\u0006H\u0002J\u0008\u0010\u001d\u001a\u00020\u0006H\u0002J\u001a\u0010!\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u00122\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002J\u0010\u0010\"\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001fH\u0002J\"\u0010$\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010#\u001a\u00020\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0012H\u0002J\u0018\u0010\'\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010&\u001a\u00020%H\u0002J \u0010+\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020(H\u0002J,\u0010.\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020(2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010,H\u0002J \u0010/\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020(H\u0002J\u0008\u00100\u001a\u00020\u000cH\u0002J\u0008\u00101\u001a\u00020\u0006H\u0002J\u001a\u00102\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u00122\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002J3\u00107\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u00103\u001a\u0004\u0018\u00010\u00122\u0006\u00105\u001a\u0002042\u0008\u00106\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0010\u0010:\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0018\u0010=\u001a\u00020\u00062\u0006\u0010<\u001a\u00020;2\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0010\u0010>\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0008\u0010?\u001a\u00020\u0006H\u0014J\u0008\u0010@\u001a\u00020\u0006H\u0014J\u000e\u0010B\u001a\u00020\u00062\u0006\u0010A\u001a\u00020\u000cJ\u000e\u0010D\u001a\u00020\u000f2\u0006\u0010C\u001a\u00020\u000cJ\u000e\u0010E\u001a\u00020\u00062\u0006\u0010C\u001a\u00020\u000cJ\u0016\u0010G\u001a\u00020\u00062\u0006\u0010C\u001a\u00020\u000c2\u0006\u0010F\u001a\u00020\u000fJ\u0012\u0010J\u001a\u00020\u00062\u0008\u0010I\u001a\u0004\u0018\u00010HH\u0017J\u001c\u0010N\u001a\u00020\u000c\"\u0004\u0008\u0000\u0010K2\u000e\u0010M\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010LJ\u0010\u0010Q\u001a\u00020\u00062\u0006\u0010P\u001a\u00020OH\u0016J\u0006\u0010R\u001a\u00020\u0006J\u0006\u0010S\u001a\u00020\u000fJ\u000e\u0010T\u001a\u00020(2\u0006\u0010F\u001a\u00020\u000fJ\u0010\u0010W\u001a\u00020\u000c2\u0006\u0010V\u001a\u00020UH\u0016J\u0008\u0010X\u001a\u00020\u0006H\u0016J\u000e\u0010Y\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001fJ\u000e\u0010Z\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001fJ\u000e\u0010[\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001fJ\u0010\u0010]\u001a\u00020(2\u0008\u0010 \u001a\u0004\u0018\u00010\\R\u0014\u0010^\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010a\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0018\u0010d\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010g\u001a\u00020f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010i\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010k\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010m\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010lR\u0017\u0010n\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010qR$\u0010s\u001a\u0004\u0018\u00010r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010v\"\u0004\u0008w\u0010xR\u0018\u0010y\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0018\u0010|\u001a\u0004\u0018\u00010{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0019\u0010\u007f\u001a\u0004\u0018\u00010~8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u001c\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R \u0010\u0085\u0001\u001a\t\u0018\u00010\u0084\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001c\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001c\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u008a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0018\u0010\u008d\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008d\u0001\u0010oR\u001c\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u008e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001c\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u0091\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R \u0010\u0095\u0001\u001a\t\u0018\u00010\u0094\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001b\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u0018\u0010\u009a\u0001\u001a\u00030\u0099\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001\u00a8\u0006\u00a2\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;",
        "Landroid/app/Dialog;",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;",
        "",
        "fromType",
        "",
        "reportForShow",
        "initWindow",
        "Landroid/content/Context;",
        "context",
        "initKeyboardVisibilityListener",
        "",
        "searchWordsIsEmpty",
        "initDialogSoftInputMode",
        "",
        "enterSearchWords",
        "initUI",
        "Landroid/view/View;",
        "parentView",
        "initHeaderView",
        "initRecyclerView",
        "Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;",
        "qqEmoticonMainPanelApp",
        "Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;",
        "task",
        "searchCallBack",
        "pushEmotionSearchTask",
        "resetEmoticonSearch",
        "resetKeyboardHelper",
        "view",
        "Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;",
        "emoticonInfo",
        "showAddCustomPopup",
        "addCustomEmoticon",
        "needAdd",
        "compositePicAndAddCustom",
        "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;",
        "mallEmojiInfo",
        "addCustomEmotionForMall",
        "",
        "epId",
        "eId",
        "downloadJsonAndAddCustom",
        "Lcom/tencent/mobileqq/data/Emoticon;",
        "emo",
        "downloadImageAndAddCustom",
        "realAddCustomEmotionForMall",
        "isUniPopSwitchOn",
        "closeUniPopUpPreviewIfNeed",
        "tryToShowUniPopUpPreview",
        "anchor",
        "Lcom/tencent/qqnt/emotion/widget/y;",
        "preview",
        "autoDismissSeconds",
        "showUniPopUpPreview",
        "(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/Integer;)V",
        "reportScanActionOfPreview",
        "reportSaveActionOfPreview",
        "Lcom/tencent/qqnt/emotion/widget/UniPopupSearchAction;",
        "action",
        "reportActionOfPreview",
        "tryToParserScheme",
        "onStart",
        "onStop",
        "draggable",
        "setFloatingViewDraggable",
        "isComposite",
        "getLastTaskSearchWords",
        "onLoadMore",
        "searchWord",
        "loadSearchPicData",
        "Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;",
        "result",
        "onSearchCallBack",
        "T",
        "",
        "list",
        "isEmpty",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onDismiss",
        "aioDestroy",
        "getSearchWords",
        "getKeywords",
        "Landroid/view/MotionEvent;",
        "ev",
        "dispatchTouchEvent",
        "onBackPressed",
        "isMallEmoji",
        "isChannelEmoji",
        "isComposeEmoji",
        "",
        "jumpActionTitle",
        "mContext",
        "Landroid/content/Context;",
        "Lmqq/app/AppRuntime;",
        "mAppRuntime",
        "Lmqq/app/AppRuntime;",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/impl/SearchEmoticonMgrApiImpl;",
        "mEmotionDialogImpl",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/impl/SearchEmoticonMgrApiImpl;",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;",
        "mEmoticonCallback",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;",
        "mEnterSearchWords",
        "Ljava/lang/CharSequence;",
        "mFromType",
        "I",
        "mDefaultSelectTabIndex",
        "mSupportCompositeEmo",
        "Z",
        "getMSupportCompositeEmo",
        "()Z",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;",
        "mHeaderView",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;",
        "getMHeaderView",
        "()Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;",
        "setMHeaderView",
        "(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)V",
        "mMainPanelApp",
        "Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "mFloatingView",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;",
        "mRecyclerViewManager",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;",
        "Landroid/content/res/Configuration;",
        "mConfiguration",
        "Landroid/content/res/Configuration;",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$ConfigurationChangedListener;",
        "mConfigChangedListener",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$ConfigurationChangedListener;",
        "Ljava/lang/Runnable;",
        "mLoadPicDataRunnable",
        "Ljava/lang/Runnable;",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;",
        "mKeyboardHelper",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;",
        "mKeyboardVisible",
        "Landroid/widget/PopupWindow;",
        "mTipsPopupWindow",
        "Landroid/widget/PopupWindow;",
        "Landroid/graphics/Typeface;",
        "mTypeface",
        "Landroid/graphics/Typeface;",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$MallEmotionJsonDownloadListener;",
        "mJsonDownloadListener",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$MallEmotionJsonDownloadListener;",
        "currentPreviewEmoticon",
        "Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;",
        "com/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1",
        "infoAndActionCb",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;",
        "<init>",
        "(Landroid/content/Context;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/emoticonview/searchemo/impl/SearchEmoticonMgrApiImpl;Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;Ljava/lang/CharSequence;II)V",
        "Companion",
        "ConfigurationChangedListener",
        "LoadPicDataRunnable",
        "MallEmotionJsonDownloadListener",
        "qqemoticonpanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIRST_PULL_COUNTS:I = 0x20

.field private static final GUILD_TROOP_SCHEME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ITEM_TYPE_INIT:I = 0x0

.field public static final LOAD_MORE_COUNTS:I = 0x18

.field private static final LOAD_PIC_DATA_DELAY:J = 0x1f4L

.field public static final SAVE_EMOTICON:Ljava/lang/String; = "\u5b58\u8868\u60c5"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SearchEmoticonDialog"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIEW_ALBUM:Ljava/lang/String; = "\u67e5\u770b\u4e13\u8f91"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIEW_SOURCE:Ljava/lang/String; = "\u67e5\u770b\u6765\u6e90"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile currentPreviewEmoticon:Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final infoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAppRuntime:Lmqq/app/AppRuntime;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mConfigChangedListener:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$ConfigurationChangedListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mConfiguration:Landroid/content/res/Configuration;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mDefaultSelectTabIndex:I

.field private mEmoticonCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mEmotionDialogImpl:Lcom/tencent/mobileqq/emoticonview/searchemo/impl/SearchEmoticonMgrApiImpl;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mEnterSearchWords:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mFloatingView:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mFromType:I

.field private mHeaderView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile mJsonDownloadListener:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$MallEmotionJsonDownloadListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mKeyboardHelper:Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mKeyboardVisible:Z

.field private mLoadPicDataRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMainPanelApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRecyclerViewManager:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mSupportCompositeEmo:Z

.field private mTipsPopupWindow:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile mTypeface:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x653b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x17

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
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$Companion;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->Companion:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$Companion;

    .line 30
    .line 31
    const-string/jumbo v0, "mqqguild://"

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->GUILD_TROOP_SCHEME:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/emoticonview/searchemo/impl/SearchEmoticonMgrApiImpl;Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;Ljava/lang/CharSequence;II)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/emoticonview/searchemo/impl/SearchEmoticonMgrApiImpl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mEmoticonCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mEnterSearchWords"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f130202

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    new-array v3, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p0, v3, v1

    .line 42
    .line 43
    aput-object p1, v3, v2

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    aput-object p2, v3, p1

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    aput-object p3, v3, p1

    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    aput-object p4, v3, p1

    .line 53
    .line 54
    const/4 p1, 0x5

    .line 55
    aput-object p5, v3, p1

    .line 56
    .line 57
    const/4 p1, 0x6

    .line 58
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    aput-object p2, v3, p1

    .line 63
    .line 64
    const/4 p1, 0x7

    .line 65
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    aput-object p2, v3, p1

    .line 70
    .line 71
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 76
    .line 77
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 78
    .line 79
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mEmotionDialogImpl:Lcom/tencent/mobileqq/emoticonview/searchemo/impl/SearchEmoticonMgrApiImpl;

    .line 80
    .line 81
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mEmoticonCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;

    .line 82
    .line 83
    iput-object p5, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mEnterSearchWords:Ljava/lang/CharSequence;

    .line 84
    .line 85
    iput p6, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mFromType:I

    .line 86
    .line 87
    iput p7, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mDefaultSelectTabIndex:I

    .line 88
    .line 89
    sget-object p2, Lcom/tencent/mobileqq/emoticonview/emoticontabs/hotpicsearch/SearchEmoticonUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/emoticontabs/hotpicsearch/SearchEmoticonUtils;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/emoticontabs/hotpicsearch/SearchEmoticonUtils;->useCompositeEmoticon()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mSupportCompositeEmo:Z

    .line 96
    .line 97
    new-instance p3, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;

    .line 98
    .line 99
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V

    .line 100
    .line 101
    .line 102
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->infoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;

    .line 103
    .line 104
    iget p3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mFromType:I

    .line 105
    .line 106
    iget-object p4, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mEnterSearchWords:Ljava/lang/CharSequence;

    .line 107
    .line 108
    new-instance p5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p6, "init  mFromType:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p3, ", mEnterSearchWords:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    const-string/jumbo p4, "SearchEmoticonDialog"

    .line 136
    .line 137
    .line 138
    invoke-static {p4, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance p3, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 142
    .line 143
    invoke-direct {p3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mMainPanelApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->initWindow()V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->initKeyboardVisibilityListener(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mEnterSearchWords:Ljava/lang/CharSequence;

    .line 155
    .line 156
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->initDialogSoftInputMode(Z)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mEnterSearchWords:Ljava/lang/CharSequence;

    .line 164
    .line 165
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->initUI(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 169
    .line 170
    .line 171
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/i;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/i;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 177
    .line 178
    .line 179
    if-eqz p2, :cond_1

    .line 180
    .line 181
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/j;

    .line 182
    .line 183
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/j;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V

    .line 184
    .line 185
    .line 186
    const/16 p2, 0x40

    .line 187
    .line 188
    const/4 p3, 0x0

    .line 189
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 190
    .line 191
    .line 192
    :cond_1
    return-void
.end method

.method public static synthetic S(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;ZLcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->compositePicAndAddCustom$lambda$18(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;ZLcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->_init_$lambda$1(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->_init_$lambda$0(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->compositePicAndAddCustom$lambda$18$lambda$17(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->showAddCustomPopup$lambda$13$lambda$11(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->addCustomEmotionForMall$lambda$19(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->initKeyboardVisibilityListener$lambda$3(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mFromType:I

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->reportForShow(I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mFloatingView:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 15
    .line 16
    const-string/jumbo v1, "pg_bas_magnifying_glass_emoji_search"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->reportPageIn(Landroid/view/View;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mHeaderView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->onShow()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoUtil;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoUtil;->getTypeface()Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mTypeface:Landroid/graphics/Typeface;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a0(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->compositePicAndAddCustom$lambda$18$lambda$14(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$addCustomEmoticon(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->addCustomEmoticon(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMAppRuntime$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMContext$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMEnterSearchWords$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mEnterSearchWords:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMFloatingView$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mFloatingView:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMKeyboardVisible$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mKeyboardVisible:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMLoadPicDataRunnable$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mLoadPicDataRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMMainPanelApp$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mMainPanelApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRecyclerViewManager$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mRecyclerViewManager:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMTipsPopupWindow$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mTipsPopupWindow:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMTypeface$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$initHeaderView(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->initHeaderView(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$initRecyclerView(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->initRecyclerView(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$realAddCustomEmotionForMall(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->realAddCustomEmotionForMall(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$reportSaveActionOfPreview(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->reportSaveActionOfPreview(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$reportScanActionOfPreview(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->reportScanActionOfPreview(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMLoadPicDataRunnable$p(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mLoadPicDataRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showAddCustomPopup(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->showAddCustomPopup(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$tryToParserScheme(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->tryToParserScheme(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final addCustomEmoticon(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->emojiType:I

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicEmojiType;->KMALL:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicEmojiType;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->mallEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    const-string/jumbo v1, "emoticonInfo.mSearchItem.mallEmojiInfo"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->addCustomEmotionForMall(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->textComposeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->appid:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->appid:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->appid:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "emoticonInfo.mSearchItem.appid"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v1, v3, p1, v2, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->addToCustomEmotionForPic(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    const/4 v0, 0x0

    .line 91
    invoke-direct {p0, p1, v2, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->compositePicAndAddCustom(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;ZLandroid/view/View;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final addCustomEmotionForMall(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/f;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/f;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final addCustomEmotionForMall$lambda$19(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$mallEmojiInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$context"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;->mallEmojiPackId:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;->mallEmojiPicId:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/qqnt/emotion/utils/j;->a:Lcom/tencent/qqnt/emotion/utils/j$a;

    .line 28
    .line 29
    const-string/jumbo v2, "eId"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0, p0}, Lcom/tencent/qqnt/emotion/utils/j$a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "addCustomEmotionForMall  path:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "  exist:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v3, "SearchEmoticonDialog"

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    invoke-direct {p1, p2, v0, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->realAddCustomEmotionForMall(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-direct {p1, p2, v0, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->downloadJsonAndAddCustom(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method public static synthetic b0(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->onSearchCallBack$lambda$9(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/view/View;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->showAddCustomPopup$lambda$13$lambda$12(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/view/View;Landroid/widget/LinearLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final closeUniPopUpPreviewIfNeed()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final compositePicAndAddCustom(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;ZLandroid/view/View;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/a;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/a;-><init>(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;ZLcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    invoke-static {v6, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final compositePicAndAddCustom$lambda$18(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;ZLcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "$emoticonInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "$thisPreviewTarget"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class v3, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 32
    .line 33
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 34
    .line 35
    iget-object v5, v5, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v6, "emoticonInfo.mSearchItem.originalUrl"

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, ", path:"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "emoticonInfo.mSearchItem"

    .line 51
    .line 52
    .line 53
    const-class v7, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    const-string/jumbo v9, "SearchEmoticonDialog"

    .line 57
    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_0

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v11, v0, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 77
    .line 78
    iget-object v11, v11, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v12, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v13, "compositePicAndAddCustom  originalUrl:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v9, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Landroid/util/Pair;

    .line 108
    .line 109
    iget-object v11, v0, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 110
    .line 111
    iget v11, v11, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalWidth:I

    .line 112
    .line 113
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    iget-object v12, v0, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 118
    .line 119
    iget v12, v12, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalHeight:I

    .line 120
    .line 121
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-direct {v5, v11, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_0
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;

    .line 134
    .line 135
    iget-object v11, v0, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 136
    .line 137
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v4, v11}, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;->checkAndDownLoadHotPic(Lcom/tencent/mobileqq/hotpic/HotPicData;)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_2

    .line 145
    .line 146
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 151
    .line 152
    iget-object v11, v0, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 153
    .line 154
    iget-object v11, v11, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v12, "emoticonInfo.mSearchItem.url"

    .line 157
    .line 158
    .line 159
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v4, v11}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-eqz v4, :cond_1

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    goto :goto_0

    .line 173
    :cond_1
    move-object v4, v10

    .line 174
    :goto_0
    iget-object v11, v0, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 175
    .line 176
    iget-object v11, v11, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v12, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v13, "compositePicAndAddCustom  url:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v9, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    move-object v4, v10

    .line 207
    :goto_1
    new-instance v5, Landroid/util/Pair;

    .line 208
    .line 209
    iget-object v11, v0, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 210
    .line 211
    iget v11, v11, Lcom/tencent/mobileqq/hotpic/HotPicData;->width:I

    .line 212
    .line 213
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    iget-object v12, v0, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 218
    .line 219
    iget v12, v12, Lcom/tencent/mobileqq/hotpic/HotPicData;->height:I

    .line 220
    .line 221
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-direct {v5, v11, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :goto_2
    move-object/from16 v18, v5

    .line 229
    .line 230
    if-nez v4, :cond_4

    .line 231
    .line 232
    const-string/jumbo v0, "compositePicAndAddCustom filePath is null"

    .line 233
    .line 234
    .line 235
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    if-nez p1, :cond_3

    .line 239
    .line 240
    return-void

    .line 241
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/d;

    .line 246
    .line 247
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/d;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_4
    iget-object v5, v1, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mTypeface:Landroid/graphics/Typeface;

    .line 255
    .line 256
    if-nez v5, :cond_5

    .line 257
    .line 258
    const-string/jumbo v0, "compositePicAndAddCustom typeface is null"

    .line 259
    .line 260
    .line 261
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_5
    const-class v11, Lcom/tencent/mobileqq/emoticonview/api/IEmotionSearchDialogUtil;

    .line 266
    .line 267
    if-eqz p1, :cond_6

    .line 268
    .line 269
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object v13, v2

    .line 274
    check-cast v13, Lcom/tencent/mobileqq/emoticonview/api/IEmotionSearchDialogUtil;

    .line 275
    .line 276
    iget-object v14, v1, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 277
    .line 278
    iget-object v15, v0, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 279
    .line 280
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchWord:Ljava/lang/String;

    .line 284
    .line 285
    const-string/jumbo v1, "emoticonInfo.mSearchWord"

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v16, v0

    .line 292
    .line 293
    move-object/from16 v17, v4

    .line 294
    .line 295
    move-object/from16 v19, v5

    .line 296
    .line 297
    invoke-interface/range {v13 .. v19}, Lcom/tencent/mobileqq/emoticonview/api/IEmotionSearchDialogUtil;->addCompositePicToCustom(Landroid/content/Context;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;Landroid/graphics/Typeface;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :cond_6
    iget-object v0, v2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchWord:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_7

    .line 309
    .line 310
    const-string/jumbo v0, "compositePicAndAddCustom  mSearchWord is null, return"

    .line 311
    .line 312
    .line 313
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_7
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoUtil;

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoUtil;->getTypeface()Landroid/graphics/Typeface;

    .line 320
    .line 321
    .line 322
    move-result-object v18

    .line 323
    if-nez v18, :cond_8

    .line 324
    .line 325
    const-string/jumbo v0, "compositePicAndAddCustom  typeface is null, return"

    .line 326
    .line 327
    .line 328
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_8
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 337
    .line 338
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-string/jumbo v5, ", paths = "

    .line 343
    .line 344
    .line 345
    const/4 v6, 0x2

    .line 346
    const-string/jumbo v12, "EmoticonPanelHotPicSearchHelper"

    .line 347
    .line 348
    .line 349
    const-string/jumbo v13, "thisPreviewTarget.mSearchItem"

    .line 350
    .line 351
    .line 352
    if-eqz v0, :cond_a

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    if-eqz v14, :cond_a

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_9

    .line 373
    .line 374
    new-instance v3, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v7, "compositePicAndAddCustom, urlHotPicOriginal = "

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v12, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_9
    new-instance v0, Landroid/util/Pair;

    .line 402
    .line 403
    iget-object v3, v2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 404
    .line 405
    iget v3, v3, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalWidth:I

    .line 406
    .line 407
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    iget-object v5, v2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 412
    .line 413
    iget v5, v5, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalHeight:I

    .line 414
    .line 415
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-direct {v0, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_a
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;

    .line 428
    .line 429
    iget-object v7, v2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 430
    .line 431
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;->checkAndDownLoadHotPic(Lcom/tencent/mobileqq/hotpic/HotPicData;)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_c

    .line 439
    .line 440
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 445
    .line 446
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-eqz v0, :cond_b

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_c

    .line 461
    .line 462
    new-instance v0, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    const-string/jumbo v3, "compositePicAndAddCustom, urlHotPic = "

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v12, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_c
    new-instance v0, Landroid/util/Pair;

    .line 490
    .line 491
    iget-object v3, v2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 492
    .line 493
    iget v3, v3, Lcom/tencent/mobileqq/hotpic/HotPicData;->width:I

    .line 494
    .line 495
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iget-object v5, v2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 500
    .line 501
    iget v5, v5, Lcom/tencent/mobileqq/hotpic/HotPicData;->height:I

    .line 502
    .line 503
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-direct {v0, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :goto_3
    move-object/from16 v16, v0

    .line 511
    .line 512
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmotionSearchDialogUtil;

    .line 517
    .line 518
    iget-object v14, v2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 519
    .line 520
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    iget-object v15, v2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchWord:Ljava/lang/String;

    .line 524
    .line 525
    const-string/jumbo v3, "thisPreviewTarget.mSearchWord"

    .line 526
    .line 527
    .line 528
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    move-object v13, v0

    .line 532
    move-object/from16 v17, v4

    .line 533
    .line 534
    invoke-interface/range {v13 .. v18}, Lcom/tencent/mobileqq/emoticonview/api/IEmotionSearchDialogUtil;->generateCompositePic(Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;Ljava/lang/String;Landroid/util/Pair;Ljava/lang/String;Landroid/graphics/Typeface;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_d

    .line 543
    .line 544
    const-string/jumbo v0, "compositePicAndAddCustom  generateFilePath is null, return"

    .line 545
    .line 546
    .line 547
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_d
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/e;

    .line 556
    .line 557
    move-object/from16 v5, p4

    .line 558
    .line 559
    invoke-direct {v4, v1, v2, v0, v5}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/e;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;Ljava/lang/String;Landroid/view/View;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 563
    .line 564
    .line 565
    :goto_4
    return-void
.end method

.method private static final compositePicAndAddCustom$lambda$18$lambda$14(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    const v0, 0x7f1225b6

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final compositePicAndAddCustom$lambda$18$lambda$17(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;Ljava/lang/String;Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$thisPreviewTarget"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->currentPreviewEmoticon:Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 14
    .line 15
    if-ne v0, p1, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0xff

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestWidth(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestHeight(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const-class v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 40
    .line 41
    const-class v3, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "AIEmoticonInfo::class.java.name"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v3, p2, v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    move-object v5, p2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v5, v1

    .line 60
    :goto_0
    if-eqz v5, :cond_2

    .line 61
    .line 62
    new-instance p2, Lcom/tencent/qqnt/emotion/widget/y;

    .line 63
    .line 64
    sget-object v3, Lcom/tencent/qqnt/emotion/widget/UniPreviewType;->IMAGE:Lcom/tencent/qqnt/emotion/widget/UniPreviewType;

    .line 65
    .line 66
    sget-object v4, Lcom/tencent/qqnt/emotion/widget/TemplateType;->B:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 67
    .line 68
    const-string/jumbo v6, ""

    .line 69
    .line 70
    .line 71
    move-object v2, p2

    .line 72
    move-object v7, p1

    .line 73
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/emotion/widget/y;-><init>(Lcom/tencent/qqnt/emotion/widget/UniPreviewType;Lcom/tencent/qqnt/emotion/widget/TemplateType;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "context"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1, p3, p2, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->showUniPopUpPreview(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 p0, 0x1

    .line 91
    const-string/jumbo p1, "compositePicAndAddCustom change to other preview target, return"

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "SearchEmoticonDialog"

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic d0(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->initUI$lambda$4(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final downloadImageAndAddCustom(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    const-string/jumbo v1, "fromPanel"

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3}, Lcom/tencent/qqnt/emotion/constant/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "emotion_pic"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v3, v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez p4, :cond_1

    .line 29
    .line 30
    iget-object p4, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 31
    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    const-class v3, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 35
    .line 36
    invoke-virtual {p4, v3, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    check-cast p4, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 41
    .line 42
    if-eqz p4, :cond_0

    .line 43
    .line 44
    invoke-interface {p4, p2, p3}, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object p4, v2

    .line 50
    :cond_1
    :goto_0
    invoke-virtual {v0, p4}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_2
    if-nez v2, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v1, v2

    .line 65
    :goto_1
    const-string/jumbo v2, "my_uin"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lcom/tencent/image/URLDrawable;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$downloadImageAndAddCustom$1;

    .line 72
    .line 73
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$downloadImageAndAddCustom$1;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setDownloadListener(Lcom/tencent/image/URLDrawable$DownloadListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 80
    .line 81
    .line 82
    const-class p1, Lcom/tencent/mobileqq/emoticonview/api/IEmotionSearchDialogUtil;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmotionSearchDialogUtil;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 91
    .line 92
    invoke-interface {p1, v0, p4}, Lcom/tencent/mobileqq/emoticonview/api/IEmotionSearchDialogUtil;->fetchEmosmKey(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p4, "downloadImageAndAddCustom startDownload epId:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, ", eId:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo p2, "SearchEmoticonDialog"

    .line 123
    .line 124
    .line 125
    const/4 p3, 0x1

    .line 126
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method static synthetic downloadImageAndAddCustom$default(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->downloadImageAndAddCustom(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final downloadJsonAndAddCustom(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-class v2, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p2, p3}, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const-class v2, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mJsonDownloadListener:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$MallEmotionJsonDownloadListener;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$MallEmotionJsonDownloadListener;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$MallEmotionJsonDownloadListener;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getEmojiListenerManager()Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;->addEmotionJsonDownloadListener(Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mJsonDownloadListener:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$MallEmotionJsonDownloadListener;

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$MallEmotionJsonDownloadListener;->setVars(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget p1, Lcom/tencent/qqnt/emotion/constant/c;->a:I

    .line 62
    .line 63
    invoke-interface {v0, p2, p1}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->startDownloadEmosmJson(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, "downloadJsonAndAddCustom  epId:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "SearchEmoticonDialog"

    .line 85
    .line 86
    .line 87
    const/4 p3, 0x1

    .line 88
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->downloadImageAndAddCustom(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void
.end method

.method private final initDialogSoftInputMode(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x2

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x10

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private final initHeaderView(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const v0, 0x7f0a175a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mHeaderView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mEmoticonCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->setEmotionEventCallback(Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mHeaderView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->infoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->setInfoAndActionCb(Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mHeaderView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$initHeaderView$1;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$initHeaderView$1;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->setCallback(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private final initKeyboardVisibilityListener(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "dialog window is null, initKeyboardVisibilityListener failed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "SearchEmoticonDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/c;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/c;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, p1, v0, v2, v3}, Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper$KeyboardCallback;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mKeyboardHelper:Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;

    .line 34
    .line 35
    return-void
.end method

.method private static final initKeyboardVisibilityListener$lambda$3(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;IZ)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mHeaderView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->updateSearchInputFocus(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mKeyboardVisible:Z

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "keyboardHeight:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", visible:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, " -> "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "SearchEmoticonDialog"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mKeyboardVisible:Z

    .line 60
    .line 61
    return-void
.end method

.method private final initRecyclerView(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    iget v5, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mFromType:I

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mEmoticonCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->infoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$infoAndActionCb$1;

    .line 12
    .line 13
    move-object v0, v9

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v8, p0

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;-><init>(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;ILcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V

    .line 18
    .line 19
    .line 20
    iput-object v9, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mRecyclerViewManager:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;

    .line 21
    .line 22
    return-void
.end method

.method private final initUI(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    const v0, 0x7f0d0305

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a562a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mFloatingView:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$initUI$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$initUI$1;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mFloatingView:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/h;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/h;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mFloatingView:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$initUI$3;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$initUI$3;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$n;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mFloatingView:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$initUI$4;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$initUI$4;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->g(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method private static final initUI$lambda$4(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "floating view dismiss"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "SearchEmoticonDialog"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mEmotionDialogImpl:Lcom/tencent/mobileqq/emoticonview/searchemo/impl/SearchEmoticonMgrApiImpl;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/impl/SearchEmoticonMgrApiImpl;->dialogDismiss()V

    .line 25
    .line 26
    .line 27
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "Dialog dismiss error: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private final initWindow()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SearchEmoticonDialog"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "dialog window is null, return"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v3, -0x1

    .line 19
    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setLayout(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/16 v4, 0x50

    .line 27
    .line 28
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/Window;->requestFeature(I)Z

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-static {v0, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "clearCoverForStatus fail:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private final isUniPopSwitchOn()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emosm/h;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static final onSearchCallBack$lambda$9(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mSupportCompositeEmo:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->allowComposite:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mHeaderView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->setShowComposite(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mDefaultSelectTabIndex:I

    .line 29
    .line 30
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mHeaderView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->selectTab(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mDefaultSelectTabIndex:I

    .line 41
    .line 42
    :cond_3
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mRecyclerViewManager:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;

    .line 43
    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->onHandleResult(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    return-void
.end method

.method private final pushEmotionSearchTask(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "SearchEmoticonDialog"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "pushEmotionSearchTask is error, app is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "pushEmotionSearchTask "

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IPopupEmotionSearchManagerService;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.emoticonview.ipc.proxy.PopupEmotionSearchManagerServiceProxy"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/PopupEmotionSearchManagerServiceProxy;

    .line 33
    .line 34
    iget v0, p2, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->sceneType:I

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchSceneType;->KMAGNIFIERCOMPOSE:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchSceneType;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ne v0, v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->resetData(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->setSearchCallBack(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->getChatType(Landroid/content/Context;)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iput p3, p2, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->chatType:I

    .line 59
    .line 60
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->getAioType(I)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    iput p3, p2, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->aioType:I

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->getAioContact(Landroid/content/Context;)Lcom/tencent/aio/data/AIOContact;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->a()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->isC2COrTempChat(I)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    move-object v2, v1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const-string/jumbo v2, ""

    .line 95
    .line 96
    .line 97
    :goto_1
    iput-object v2, p2, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->guestUid:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->isGroupOrGuildGroup(I)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const-wide/16 v3, 0x0

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move-wide v5, v3

    .line 113
    :goto_2
    iput-wide v5, p2, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->groupCode:J

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->isGuildOrGuildGroup(I)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-static {p3}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move-wide v5, v3

    .line 127
    :goto_3
    iput-wide v5, p2, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->guildId:J

    .line 128
    .line 129
    const/4 p3, 0x4

    .line 130
    if-ne v0, p3, :cond_5

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    :cond_5
    iput-wide v3, p2, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->channelId:J

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->pushEmotionSearchTask(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private final realAddCustomEmotionForMall(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v3, "SearchEmoticonDialog"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$realAddCustomEmotionForMall$1;

    .line 26
    .line 27
    invoke-direct {v7, p1, p2, p3, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$realAddCustomEmotionForMall$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/16 v8, 0xe

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    const-string/jumbo p2, "addCustomEmotionForMall error can\'t get lifecycleScope"

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, "SearchEmoticonDialog"

    .line 44
    .line 45
    .line 46
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method private final reportActionOfPreview(Lcom/tencent/qqnt/emotion/widget/UniPopupSearchAction;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/widget/UniPopupSearchAction;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v1, "function_name"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p1, p2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 26
    .line 27
    iget p1, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->picIndex:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    add-int/2addr p1, v1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v2, "app_location"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p1, p2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->getEmoMd5()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, ""

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string/jumbo v2, "sFaceID"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->isComposeEmoji(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "emoji_tab_type"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;

    .line 76
    .line 77
    const-string/jumbo p2, "em_bas_long_press_emoji"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->reportQQClick(Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final reportForShow(I)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "1"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo p1, "2"

    .line 9
    .line 10
    .line 11
    :goto_0
    move-object v8, p1

    .line 12
    const/4 v0, 0x0

    .line 13
    const-string/jumbo v1, "dc00898"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "0X800C51F"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "0X800C51F"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const-string/jumbo v9, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, ""

    .line 37
    .line 38
    .line 39
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final reportSaveActionOfPreview(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupSearchAction;->SAVE_Emotion:Lcom/tencent/qqnt/emotion/widget/UniPopupSearchAction;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->reportActionOfPreview(Lcom/tencent/qqnt/emotion/widget/UniPopupSearchAction;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final reportScanActionOfPreview(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupSearchAction;->SCAN_SOURCE:Lcom/tencent/qqnt/emotion/widget/UniPopupSearchAction;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->reportActionOfPreview(Lcom/tencent/qqnt/emotion/widget/UniPopupSearchAction;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final resetEmoticonSearch()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mMainPanelApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IPopupEmotionSearchManagerService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IPopupEmotionSearchManagerService;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;->resetData()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final resetKeyboardHelper()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mKeyboardHelper:Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mKeyboardHelper:Lcom/tencent/mobileqq/emoticonview/searchemo/KeyboardVisibilityHelper;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private final showAddCustomPopup(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->isUniPopSwitchOn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->tryToShowUniPopUpPreview(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const v3, 0x7f0a0212

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showAddCustomPopup$1;

    .line 39
    .line 40
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showAddCustomPopup$1;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const v3, 0x7f0617dc

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    const/high16 p2, 0x41600000    # 14.0f

    .line 63
    .line 64
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 65
    .line 66
    .line 67
    const/16 p2, 0x11

    .line 68
    .line 69
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 70
    .line 71
    .line 72
    const p2, 0x7f123dee

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(I)V

    .line 76
    .line 77
    .line 78
    const p2, 0x7f080629

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    const/high16 v3, 0x42820000    # 65.0f

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/high16 v4, 0x42380000    # 46.0f

    .line 93
    .line 94
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-direct {p2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Landroid/widget/ImageView;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 107
    .line 108
    invoke-direct {p2, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const v3, 0x7f08061f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    const/high16 v3, 0x41a00000    # 20.0f

    .line 130
    .line 131
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const/high16 v4, 0x41200000    # 10.0f

    .line 136
    .line 137
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 160
    .line 161
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const/high16 v4, 0x40e00000    # 7.0f

    .line 166
    .line 167
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    neg-int v3, v3

    .line 172
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 175
    .line 176
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/high16 v4, 0x40400000    # 3.0f

    .line 181
    .line 182
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 187
    .line 188
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    new-instance p2, Landroid/widget/PopupWindow;

    .line 192
    .line 193
    const/4 v2, -0x2

    .line 194
    invoke-direct {p2, v0, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/k;

    .line 213
    .line 214
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/k;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/b;

    .line 224
    .line 225
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/b;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/view/View;Landroid/widget/LinearLayout;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 229
    .line 230
    .line 231
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mTipsPopupWindow:Landroid/widget/PopupWindow;

    .line 232
    .line 233
    const-class p1, Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi;

    .line 240
    .line 241
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi;->setFloatingViewDraggable(Z)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method private static final showAddCustomPopup$lambda$13$lambda$11(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mTipsPopupWindow:Landroid/widget/PopupWindow;

    .line 9
    .line 10
    const-class p0, Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi;->setFloatingViewDraggable(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final showAddCustomPopup$lambda$13$lambda$12(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/view/View;Landroid/widget/LinearLayout;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$linearLayout"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    instance-of v1, v0, Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mTipsPopupWindow:Landroid/widget/PopupWindow;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aget v1, v0, v1

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 53
    .line 54
    mul-float/2addr v2, v3

    .line 55
    sub-float/2addr v1, v2

    .line 56
    float-to-int v1, v1

    .line 57
    const/4 v2, 0x1

    .line 58
    aget v0, v0, v2

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    sub-int/2addr v0, p2

    .line 65
    const/16 p2, 0x30

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, v1, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private final showUniPopUpPreview(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/Integer;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    const-string/jumbo v1, "showUniPopUpPreview start handling"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v10, "SearchEmoticonDialog"

    .line 9
    .line 10
    .line 11
    const/4 v11, 0x1

    .line 12
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->closeUniPopUpPreviewIfNeed()V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/y;->d()Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/high16 v13, 0x43240000    # 164.0f

    .line 27
    .line 28
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 29
    .line 30
    .line 31
    move-result v14

    .line 32
    const/high16 v1, 0x43520000    # 210.0f

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 39
    .line 40
    .line 41
    move-result v15

    .line 42
    sget-object v2, Lcom/tencent/qqnt/emotion/widget/TemplateType;->B:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 43
    .line 44
    if-ne v12, v2, :cond_4

    .line 45
    .line 46
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/y;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_0

    .line 55
    .line 56
    move v1, v11

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    :goto_0
    if-eqz v1, :cond_3

    .line 60
    .line 61
    new-instance v7, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/tencent/qqnt/emotion/widget/c;

    .line 67
    .line 68
    const-string/jumbo v15, "desc"

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/y;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    move-object v14, v1

    .line 88
    invoke-direct/range {v14 .. v22}, Lcom/tencent/qqnt/emotion/widget/c;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;ZLjava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/qqnt/emotion/widget/d;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v14, Lcom/tencent/qqnt/emotion/widget/t;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    sget-object v8, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showUniPopUpPreview$1;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showUniPopUpPreview$1;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    move-object v1, v14

    .line 103
    move-object/from16 v3, p3

    .line 104
    .line 105
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/emotion/widget/t;-><init>(Lcom/tencent/qqnt/emotion/widget/TemplateType;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_2

    .line 121
    .line 122
    sget-object v2, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->k()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const/high16 v2, 0x433c0000    # 188.0f

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    :goto_1
    const/high16 v2, 0x43400000    # 192.0f

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    :goto_2
    move-object/from16 v34, v14

    .line 153
    .line 154
    move v14, v1

    .line 155
    move-object/from16 v1, v34

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    sget-object v1, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;

    .line 159
    .line 160
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showUniPopUpPreview$2;

    .line 161
    .line 162
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showUniPopUpPreview$2;-><init>(Lcom/tencent/qqnt/emotion/widget/y;Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3, v11, v2}, Lcom/tencent/qqnt/emotion/widget/UniPopupPresets;->b(Lcom/tencent/qqnt/emotion/widget/y;ZLkotlin/jvm/functions/Function0;)Lcom/tencent/qqnt/emotion/widget/t;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :goto_3
    new-instance v2, Lcom/tencent/qqnt/emotion/widget/b;

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    const/16 v25, 0x0

    .line 188
    .line 189
    const/16 v26, 0x0

    .line 190
    .line 191
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v27

    .line 195
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v28

    .line 199
    const/16 v29, 0x0

    .line 200
    .line 201
    const/16 v30, 0x0

    .line 202
    .line 203
    move-object/from16 v16, v2

    .line 204
    .line 205
    invoke-direct/range {v16 .. v30}, Lcom/tencent/qqnt/emotion/widget/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v17, v1

    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_4
    sget-object v2, Lcom/tencent/qqnt/emotion/widget/TemplateType;->E:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 213
    .line 214
    if-ne v12, v2, :cond_6

    .line 215
    .line 216
    const/high16 v1, 0x43660000    # 230.0f

    .line 217
    .line 218
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    new-instance v7, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lcom/tencent/qqnt/emotion/widget/c;

    .line 232
    .line 233
    const-string/jumbo v16, "save"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v17, "\u5b58\u8868\u60c5"

    .line 237
    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v20, 0x1

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    move-object v15, v1

    .line 252
    invoke-direct/range {v15 .. v23}, Lcom/tencent/qqnt/emotion/widget/c;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;ZLjava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/qqnt/emotion/widget/d;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/y;->c()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_5

    .line 263
    .line 264
    instance-of v4, v1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 265
    .line 266
    if-eqz v4, :cond_5

    .line 267
    .line 268
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->isMallEmoji(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_5

    .line 275
    .line 276
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 277
    .line 278
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->mallEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;

    .line 279
    .line 280
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;->mallEmojiPackId:I

    .line 281
    .line 282
    if-lez v1, :cond_5

    .line 283
    .line 284
    new-instance v1, Lcom/tencent/qqnt/emotion/widget/c;

    .line 285
    .line 286
    const-string/jumbo v16, "scan"

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/y;->c()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->jumpActionTitle(Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v17

    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    const/16 v20, 0x1

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    move-object v15, v1

    .line 310
    invoke-direct/range {v15 .. v23}, Lcom/tencent/qqnt/emotion/widget/c;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;ZLjava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/qqnt/emotion/widget/d;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    :cond_5
    new-instance v15, Lcom/tencent/qqnt/emotion/widget/t;

    .line 317
    .line 318
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/y;->b()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v6, 0x0

    .line 324
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showUniPopUpPreview$3;

    .line 325
    .line 326
    invoke-direct {v8, v3, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showUniPopUpPreview$3;-><init>(Lcom/tencent/qqnt/emotion/widget/y;Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V

    .line 327
    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    move-object v1, v15

    .line 331
    move-object/from16 v3, p3

    .line 332
    .line 333
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/emotion/widget/t;-><init>(Lcom/tencent/qqnt/emotion/widget/TemplateType;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;)V

    .line 334
    .line 335
    .line 336
    new-instance v2, Lcom/tencent/qqnt/emotion/widget/b;

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    const/16 v22, 0x0

    .line 349
    .line 350
    const/16 v23, 0x0

    .line 351
    .line 352
    const/16 v24, 0x0

    .line 353
    .line 354
    const/16 v25, 0x0

    .line 355
    .line 356
    const/16 v26, 0x0

    .line 357
    .line 358
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v27

    .line 362
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v28

    .line 366
    const/16 v29, 0x0

    .line 367
    .line 368
    const/16 v30, 0x0

    .line 369
    .line 370
    move-object/from16 v16, v2

    .line 371
    .line 372
    invoke-direct/range {v16 .. v30}, Lcom/tencent/qqnt/emotion/widget/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v17, v15

    .line 376
    .line 377
    goto/16 :goto_4

    .line 378
    .line 379
    :cond_6
    sget-object v2, Lcom/tencent/qqnt/emotion/widget/TemplateType;->A:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 380
    .line 381
    if-ne v12, v2, :cond_7

    .line 382
    .line 383
    new-instance v7, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    new-instance v1, Lcom/tencent/qqnt/emotion/widget/c;

    .line 389
    .line 390
    const-string/jumbo v17, "save"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v18, "\u5b58\u8868\u60c5"

    .line 394
    .line 395
    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    const/16 v21, 0x1

    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const/16 v23, 0x0

    .line 405
    .line 406
    const/16 v24, 0x0

    .line 407
    .line 408
    move-object/from16 v16, v1

    .line 409
    .line 410
    invoke-direct/range {v16 .. v24}, Lcom/tencent/qqnt/emotion/widget/c;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;ZLjava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/qqnt/emotion/widget/d;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    new-instance v1, Lcom/tencent/qqnt/emotion/widget/c;

    .line 417
    .line 418
    const-string/jumbo v26, "scan"

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/y;->c()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->jumpActionTitle(Ljava/lang/Object;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v27

    .line 429
    const/16 v28, 0x0

    .line 430
    .line 431
    const/16 v29, 0x0

    .line 432
    .line 433
    const/16 v30, 0x1

    .line 434
    .line 435
    const/16 v31, 0x0

    .line 436
    .line 437
    const/16 v32, 0x0

    .line 438
    .line 439
    const/16 v33, 0x0

    .line 440
    .line 441
    move-object/from16 v25, v1

    .line 442
    .line 443
    invoke-direct/range {v25 .. v33}, Lcom/tencent/qqnt/emotion/widget/c;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;ZLjava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/qqnt/emotion/widget/d;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    new-instance v13, Lcom/tencent/qqnt/emotion/widget/t;

    .line 450
    .line 451
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/emotion/widget/y;->b()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    const/4 v5, 0x0

    .line 456
    const/4 v6, 0x0

    .line 457
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showUniPopUpPreview$4;

    .line 458
    .line 459
    invoke-direct {v8, v3, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$showUniPopUpPreview$4;-><init>(Lcom/tencent/qqnt/emotion/widget/y;Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V

    .line 460
    .line 461
    .line 462
    const/4 v9, 0x0

    .line 463
    move-object v1, v13

    .line 464
    move-object/from16 v3, p3

    .line 465
    .line 466
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/emotion/widget/t;-><init>(Lcom/tencent/qqnt/emotion/widget/TemplateType;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;)V

    .line 467
    .line 468
    .line 469
    new-instance v2, Lcom/tencent/qqnt/emotion/widget/b;

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/16 v25, 0x0

    .line 478
    .line 479
    const/16 v26, 0x0

    .line 480
    .line 481
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v27

    .line 485
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v28

    .line 489
    const/16 v30, 0x0

    .line 490
    .line 491
    move-object/from16 v16, v2

    .line 492
    .line 493
    invoke-direct/range {v16 .. v30}, Lcom/tencent/qqnt/emotion/widget/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v17, v13

    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_7
    const/4 v1, 0x0

    .line 500
    move-object/from16 v16, v1

    .line 501
    .line 502
    move-object/from16 v17, v16

    .line 503
    .line 504
    :goto_4
    if-eqz v16, :cond_9

    .line 505
    .line 506
    if-nez v17, :cond_8

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    const-string/jumbo v2, "showUniPopUpPreview start did showType:"

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 528
    .line 529
    .line 530
    sget-object v13, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    .line 531
    .line 532
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    const/16 v22, 0xc0

    .line 542
    .line 543
    const/16 v23, 0x0

    .line 544
    .line 545
    move-object/from16 v14, p1

    .line 546
    .line 547
    move-object/from16 v15, p2

    .line 548
    .line 549
    move-object/from16 v19, p4

    .line 550
    .line 551
    invoke-static/range {v13 .. v23}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->p(Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/b;Lcom/tencent/qqnt/emotion/widget/t;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_9
    :goto_5
    return-void
.end method

.method private final tryToParserScheme(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/e;->G(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->isChannelEmoji(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->channelEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchChannelEmojiInfo;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchChannelEmojiInfo;->channelEmojiJumpUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v3, "SearchEmoticonDialog"

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "tryToParserScheme error: url is empty"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "tryToParserScheme: url="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->isMallEmoji(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 83
    .line 84
    instance-of v0, v0, Landroid/app/Activity;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v3, v0

    .line 95
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 98
    .line 99
    move-object v4, v0

    .line 100
    check-cast v4, Landroid/app/Activity;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const/4 v0, 0x0

    .line 112
    :goto_0
    const-string/jumbo v1, ""

    .line 113
    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    move-object v5, v1

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move-object v5, v0

    .line 120
    :goto_1
    const/4 v6, 0x4

    .line 121
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->mallEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;

    .line 124
    .line 125
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;->mallEmojiPackId:I

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_6

    .line 132
    .line 133
    move-object v7, v1

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move-object v7, p1

    .line 136
    :goto_2
    const/4 v8, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->openEmojiDetailPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ZLandroid/content/Intent;Z)V

    .line 140
    .line 141
    .line 142
    return v2

    .line 143
    :cond_7
    return v1
.end method

.method private final tryToShowUniPopUpPreview(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->isComposeEmoji(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "SearchEmoticonDialog"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "tryToShowUniPopUpPreview isComposeEmoji"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->currentPreviewEmoticon:Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 22
    .line 23
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->compositePicAndAddCustom(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;ZLandroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {p2, v4, v0}, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->getBigDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-nez v8, :cond_2

    .line 50
    .line 51
    const-string/jumbo p1, "tryToShowUniPopUpPreview drawable = null"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/TemplateType;->B:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->isChannelEmoji(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const-string/jumbo v1, "tryToShowUniPopUpPreview start preparing isChannelEmoji"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->channelEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchChannelEmojiInfo;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchChannelEmojiInfo;->channelEmojiJumpUrl:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_d

    .line 86
    .line 87
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/TemplateType;->A:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->isMallEmoji(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_c

    .line 95
    .line 96
    const-string/jumbo v4, "tryToShowUniPopUpPreview start preparing isMallEmoji"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->mallEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;->mallEmojiName:Ljava/lang/String;

    .line 107
    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_4
    iget-object v4, p2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 115
    .line 116
    iget-object v4, v4, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->mallEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;

    .line 117
    .line 118
    iget v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;->mallEmojiPackId:I

    .line 119
    .line 120
    if-lez v4, :cond_8

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    :cond_5
    move v1, v3

    .line 131
    :cond_6
    if-eqz v1, :cond_7

    .line 132
    .line 133
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/TemplateType;->A:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/TemplateType;->E:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_8
    if-eqz v2, :cond_9

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_a

    .line 146
    .line 147
    :cond_9
    move v1, v3

    .line 148
    :cond_a
    if-eqz v1, :cond_b

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_b
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/TemplateType;->E:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 152
    .line 153
    :goto_0
    move-object v7, v0

    .line 154
    move-object v9, v2

    .line 155
    goto :goto_2

    .line 156
    :cond_c
    const-string/jumbo v1, "tryToShowUniPopUpPreview start preparing"

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_d
    :goto_1
    move-object v7, v0

    .line 163
    move-object v9, v5

    .line 164
    :goto_2
    new-instance v0, Lcom/tencent/qqnt/emotion/widget/y;

    .line 165
    .line 166
    sget-object v6, Lcom/tencent/qqnt/emotion/widget/UniPreviewType;->IMAGE:Lcom/tencent/qqnt/emotion/widget/UniPreviewType;

    .line 167
    .line 168
    move-object v5, v0

    .line 169
    move-object v10, p2

    .line 170
    invoke-direct/range {v5 .. v10}, Lcom/tencent/qqnt/emotion/widget/y;-><init>(Lcom/tencent/qqnt/emotion/widget/UniPreviewType;Lcom/tencent/qqnt/emotion/widget/TemplateType;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const-string/jumbo v1, "context"

    .line 178
    .line 179
    .line 180
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-direct {p0, p2, p1, v0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->showUniPopUpPreview(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/Integer;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method


# virtual methods
.method public final aioDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mFloatingView:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "aio destroy, mFloatingView need dismiss"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "SearchEmoticonDialog"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mFloatingView:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    const-string/jumbo v0, "ev"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mFloatingView:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setDraggable(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mHeaderView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    float-to-int v3, v3

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    float-to-int v4, v4

    .line 66
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->touchInHeaderViewArea(II)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    move v0, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v0, v2

    .line 75
    :goto_0
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mFloatingView:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setDraggable(Z)V

    .line 83
    .line 84
    .line 85
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mHeaderView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    float-to-int v3, v3

    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    float-to-int v4, v4

    .line 99
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->touchInHeaderViewInputArea(II)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ne v0, v1, :cond_7

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    move v1, v2

    .line 107
    :goto_2
    if-nez v1, :cond_9

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mEmoticonCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;->showPanel()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 115
    .line 116
    const-string/jumbo v1, "input_method"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mRecyclerViewManager:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;

    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->getCurRecyclerView()Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    const/4 v1, 0x0

    .line 147
    :goto_3
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_4
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    return p1
.end method

.method public final getKeywords(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "searchWord"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v0, p1, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :try_start_0
    move-object v0, p1

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/text/QQTextBuilder;->toPlainText()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v0, "searchWord.toPlainText()"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "[emoji]"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x4

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    const/4 v1, 0x0

    .line 59
    new-array v1, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v2, "SearchEmoticonDialog"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    return-object p1
.end method

.method public final getLastTaskSearchWords(Z)Ljava/lang/CharSequence;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mMainPanelApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const-string/jumbo v3, "SearchEmoticonDialog"

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "mMainPanelApp is null, return"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    const-class v4, Lcom/tencent/mobileqq/emosm/api/IPopupEmotionSearchManagerService;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.emoticonview.ipc.proxy.PopupEmotionSearchManagerServiceProxy"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/PopupEmotionSearchManagerServiceProxy;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->getLastTask(Z)Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    const-string/jumbo p1, "lastTask is null, return"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v0, "lastTask.searchKeyWords"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public final getMHeaderView()Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mHeaderView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getMSupportCompositeEmo()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mSupportCompositeEmo:Z

    .line 24
    .line 25
    return v0
.end method

.method public final getSearchWords()Ljava/lang/CharSequence;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mHeaderView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->getSearchWords()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    :cond_2
    return-object v0
.end method

.method public final isChannelEmoji(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    const-string/jumbo v0, "emoticonInfo"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->emojiType:I

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicEmojiType;->KCHANNEL:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicEmojiType;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->channelEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchChannelEmojiInfo;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_2
    return v1
.end method

.method public final isComposeEmoji(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    const-string/jumbo v0, "emoticonInfo"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->emojiType:I

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicEmojiType;->KCOMPOSE:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicEmojiType;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->textComposeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_2
    return v1
.end method

.method public final isEmpty(Ljava/util/List;)Z
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/util/Collection;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 38
    :goto_1
    return p1
.end method

.method public final isMallEmoji(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const-string/jumbo v0, "emoticonInfo"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->emojiType:I

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicEmojiType;->KMALL:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicEmojiType;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->mallEmojiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_2
    return v1
.end method

.method public final jumpActionTitle(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->isChannelEmoji(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "\u67e5\u770b\u6765\u6e90"

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    const-string/jumbo p1, "\u67e5\u770b\u4e13\u8f91"

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final loadSearchPicData(ZLjava/lang/CharSequence;)V
    .locals 19
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v6, 0xa

    .line 14
    .line 15
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    new-array v7, v7, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    aput-object v0, v7, v8

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v7, v5

    .line 32
    .line 33
    aput-object v2, v7, v4

    .line 34
    .line 35
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v3, "searchWord"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_6

    .line 50
    .line 51
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mRecyclerViewManager:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static {v3, v1, v6, v4, v6}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->clearData$default(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mRecyclerViewManager:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    const/4 v6, 0x5

    .line 67
    invoke-virtual {v3, v1, v6}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->updateLoadingStatus(ZI)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->getKeywords(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move v4, v5

    .line 80
    :goto_0
    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;-><init>(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->setFirstTimePullCount(I)V

    .line 86
    .line 87
    .line 88
    const/16 v4, 0x18

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->setLoadMorePullCount(I)V

    .line 91
    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchSceneType;->KMAGNIFIERCOMPOSE:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchSceneType;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchSceneType;->KMANGIFIER:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchSceneType;

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput v1, v3, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->sceneType:I

    .line 105
    .line 106
    iput-boolean v5, v3, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->isSupportCompose:Z

    .line 107
    .line 108
    iput-boolean v5, v3, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->isSupportMall:Z

    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mMainPanelApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 111
    .line 112
    invoke-direct {v0, v1, v3, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->pushEmotionSearchTask(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;)V

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const-string/jumbo v8, "dc00898"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v9, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v10, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v11, "0X800C524"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v12, "0X800C524"

    .line 129
    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const-string/jumbo v15, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v16, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v17, ""

    .line 140
    .line 141
    .line 142
    move-object/from16 v18, v2

    .line 143
    .line 144
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_2
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mFloatingView:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "dialog"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const-string/jumbo v0, "onDismiss"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "SearchEmoticonDialog"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->resetEmoticonSearch()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->resetKeyboardHelper()V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mFloatingView:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 42
    .line 43
    const-string/jumbo v1, "pg_bas_magnifying_glass_emoji_search"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->reportPageOut(Landroid/view/View;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mHeaderView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->onDestroy()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mRecyclerViewManager:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->destroy()V

    .line 61
    .line 62
    .line 63
    :cond_2
    const-string/jumbo p1, ""

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mEnterSearchWords:Ljava/lang/CharSequence;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mMainPanelApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mEmotionDialogImpl:Lcom/tencent/mobileqq/emoticonview/searchemo/impl/SearchEmoticonMgrApiImpl;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mJsonDownloadListener:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$MallEmotionJsonDownloadListener;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const-class v2, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 84
    .line 85
    invoke-virtual {v1, v2, p1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getEmojiListenerManager()Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;->removeEmotionJsonDownloadListener(Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public final onLoadMore(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "start onLoadMore"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "SearchEmoticonDialog"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mMainPanelApp:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IPopupEmotionSearchManagerService;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IPopupEmotionSearchManagerService;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-nez v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;->loadMore(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onSearchCallBack(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->searchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v1, v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    :goto_0
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getResult()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "onSearchCallBack  taskType:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ", result:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "SearchEmoticonDialog"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mRecyclerViewManager:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    const/4 v3, 0x0

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->setMRecommendLoadMore(Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->searchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    const-string/jumbo p1, "result.searchTask is null, return"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void

    .line 106
    :cond_6
    iget v0, v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 107
    .line 108
    if-ne v0, v4, :cond_7

    .line 109
    .line 110
    move v3, v2

    .line 111
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getResult()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/16 v4, -0x65

    .line 116
    .line 117
    if-eq v0, v4, :cond_d

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getResult()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/16 v4, -0x67

    .line 124
    .line 125
    if-ne v0, v4, :cond_8

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    const-string/jumbo v0, "onSearchCallBack  typeface is null"

    .line 129
    .line 130
    .line 131
    if-eqz v3, :cond_a

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mTypeface:Landroid/graphics/Typeface;

    .line 134
    .line 135
    if-nez v3, :cond_9

    .line 136
    .line 137
    sget-object v3, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoUtil;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoUtil;->getTypeface()Landroid/graphics/Typeface;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_9

    .line 144
    .line 145
    iput-object v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mTypeface:Landroid/graphics/Typeface;

    .line 146
    .line 147
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    :cond_9
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mTypeface:Landroid/graphics/Typeface;

    .line 150
    .line 151
    if-nez v3, :cond_c

    .line 152
    .line 153
    const/16 v3, -0x64

    .line 154
    .line 155
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->setResult(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_a
    iget-object v3, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->topCompositeList:Ljava/util/ArrayList;

    .line 163
    .line 164
    if-eqz v3, :cond_c

    .line 165
    .line 166
    const-string/jumbo v4, "result.topCompositeList"

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    xor-int/2addr v3, v2

    .line 177
    if-eqz v3, :cond_c

    .line 178
    .line 179
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mTypeface:Landroid/graphics/Typeface;

    .line 180
    .line 181
    if-nez v3, :cond_b

    .line 182
    .line 183
    sget-object v3, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoUtil;

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoUtil;->getTypeface()Landroid/graphics/Typeface;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-eqz v3, :cond_b

    .line 190
    .line 191
    iput-object v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mTypeface:Landroid/graphics/Typeface;

    .line 192
    .line 193
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    :cond_b
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mTypeface:Landroid/graphics/Typeface;

    .line 196
    .line 197
    if-nez v3, :cond_c

    .line 198
    .line 199
    new-instance v3, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v3, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->topCompositeList:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_c
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/g;

    .line 214
    .line 215
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/g;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_d
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mRecyclerViewManager:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;

    .line 223
    .line 224
    if-eqz p1, :cond_e

    .line 225
    .line 226
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->updateLoadMore(Z)V

    .line 227
    .line 228
    .line 229
    :cond_e
    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mConfiguration:Landroid/content/res/Configuration;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$ConfigurationChangedListener;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$ConfigurationChangedListener;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mConfigChangedListener:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$ConfigurationChangedListener;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mConfigChangedListener:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$ConfigurationChangedListener;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mConfigChangedListener:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog$ConfigurationChangedListener;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setFloatingViewDraggable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "\u8bbe\u7f6emFloating draggable: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "SearchEmoticonDialog"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mFloatingView:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setDraggable(Z)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public final setMHeaderView(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->mHeaderView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 17
    .line 18
    return-void
.end method
