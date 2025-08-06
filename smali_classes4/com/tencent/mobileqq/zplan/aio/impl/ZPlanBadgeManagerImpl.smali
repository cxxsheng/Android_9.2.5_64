.class public final Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00ac\u00012\u00020\u00012\u00020\u0002:\u0002\u00ad\u0001B\t\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0003H\u0002J \u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u000c\u001a\u00020\u0006H\u0002J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\rH\u0002J \u0010\u000f\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J\u0018\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0012\u001a\u00020\u0003H\u0002J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002J$\u0010\u0019\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0017H\u0002J\u0010\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u0017H\u0002J\u0010\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0010\u0010 \u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0010\u0010!\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0008\u0010\"\u001a\u00020\u0006H\u0002J\u0010\u0010#\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0010\u0010&\u001a\u00020\u00032\u0006\u0010%\u001a\u00020$H\u0002J\u0010\u0010\'\u001a\u00020\u00062\u0006\u0010%\u001a\u00020$H\u0002J\u0018\u0010*\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u00032\u0006\u0010)\u001a\u00020\u0003H\u0002J\u0012\u0010,\u001a\u0004\u0018\u00010\r2\u0006\u0010+\u001a\u00020\rH\u0002J\u001a\u0010/\u001a\u00020\r2\u0006\u0010-\u001a\u00020\r2\u0008\u0010.\u001a\u0004\u0018\u00010\rH\u0002J\u0012\u00102\u001a\u00020\u00032\u0008\u00101\u001a\u0004\u0018\u000100H\u0002J$\u00105\u001a\u00020\u00062\u0006\u00103\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u00104\u001a\u00020\tH\u0002J\u0018\u00108\u001a\u00020\u00062\u0006\u00106\u001a\u0002002\u0006\u00107\u001a\u00020\u0003H\u0002J\u0010\u0010:\u001a\u00020\u00062\u0006\u00109\u001a\u000200H\u0002J\u0012\u0010;\u001a\u00020\u00062\u0008\u00101\u001a\u0004\u0018\u000100H\u0002J\u0010\u0010=\u001a\u00020\u00062\u0006\u0010<\u001a\u000200H\u0002J,\u0010B\u001a\u00020\u00032\u0006\u0010>\u001a\u00020\r2\u0006\u0010?\u001a\u00020\u00172\u0008\u0008\u0002\u0010@\u001a\u00020\u00032\u0008\u0008\u0002\u0010A\u001a\u00020\u0017H\u0002J\u0008\u0010C\u001a\u00020\u0006H\u0002J\u0018\u0010D\u001a\u00020\u00032\u0006\u0010@\u001a\u00020\u00032\u0006\u0010A\u001a\u00020\u0017H\u0002J\u0008\u0010E\u001a\u00020\u0003H\u0002JS\u0010L\u001a\u00020\u00062\u0006\u0010F\u001a\u00020\r2\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010J\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u0008\u0010N\u001a\u00020\u0006H\u0002J\u0010\u0010O\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0018\u0010T\u001a\u00020\u00062\u0006\u0010Q\u001a\u00020P2\u0006\u0010S\u001a\u00020RH\u0016J\u0008\u0010U\u001a\u00020\u0006H\u0016J\u0010\u0010W\u001a\u00020\u00062\u0006\u0010V\u001a\u00020\u0017H\u0016J\u0010\u0010Y\u001a\u00020\u00062\u0006\u0010X\u001a\u00020\u0017H\u0016J\u0018\u0010[\u001a\u00020\u00062\u0006\u0010Z\u001a\u00020$2\u0006\u0010\u0005\u001a\u00020\u0003H\u0016J\u0010\u0010]\u001a\u00020\u00062\u0006\u0010\\\u001a\u00020$H\u0016J\u0008\u0010^\u001a\u00020\u0006H\u0016J\u0008\u0010_\u001a\u00020\u0006H\u0016J\u0008\u0010`\u001a\u00020\u0006H\u0016J\u0008\u0010a\u001a\u00020\u0006H\u0016J\u0008\u0010b\u001a\u00020\u0006H\u0016J\u0008\u0010c\u001a\u00020\u0006H\u0016J\u0008\u0010d\u001a\u00020\u0006H\u0016J\u0008\u0010e\u001a\u00020\u0006H\u0016J\u0008\u0010f\u001a\u00020\u0006H\u0016J\u0008\u0010g\u001a\u00020\u0003H\u0016R\u0016\u0010h\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010k\u001a\u00020j8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0018\u0010m\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0018\u0010p\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010r\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010qR\u0018\u0010s\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010nR\u0018\u0010u\u001a\u0004\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0018\u0010x\u001a\u0004\u0018\u00010w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0016\u0010g\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010zR\u0016\u0010{\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010zR\u0016\u0010|\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010zR\u0016\u0010}\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0016\u0010\u007f\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010zR\u0019\u0010<\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008<\u0010\u0080\u0001R\u001c\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0018\u0010\u0085\u0001\u001a\u00030\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001c\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001c\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u008a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u001b\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001b\u0010\u008f\u0001\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0017\u00103\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00083\u0010\u0090\u0001R\u0018\u0010\u0092\u0001\u001a\u00030\u0091\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u001b\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u001b\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0095\u0001R\u0018\u0010\u0098\u0001\u001a\u00030\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u0018\u0010\u009a\u0001\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009a\u0001\u0010zR\u0018\u0010\u009b\u0001\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009b\u0001\u0010zR\u001c\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0018\u0010\u009f\u0001\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009f\u0001\u0010zR\u0018\u0010\u00a1\u0001\u001a\u00030\u00a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u0018\u0010\u00a4\u0001\u001a\u00030\u00a3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u001a\u0010\u00a9\u0001\u001a\u0005\u0018\u00010\u00a6\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001\u00a8\u0006\u00ae\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;",
        "",
        "isFirstTime",
        "isFromBanner",
        "",
        "checkAccessibleAndUpdateEntranceBtn",
        "shouldForceShowChatAIEntrance",
        "",
        "uin",
        "checkChatAIEntrance",
        "reportChatBotImp",
        "",
        "showAIChatIcon",
        "checkZPlanEntrance",
        "needGuide",
        "getEntryInfo",
        "isChangeUser",
        "updateEntranceUI",
        "shouldShowGuideTip",
        "saveGuideTipSp",
        "txt",
        "",
        "time",
        "showGuideTips",
        "num",
        "showNumRedDot",
        "getShowNum",
        "Ltx4/b;",
        "entry",
        "updateEntryInfo",
        "setAdId",
        "setEntryIcon",
        "reportSquareImp",
        "showBubbleIfNeed",
        "Landroid/view/View;",
        "view",
        "needClickReport",
        "handleZplanClickEvent",
        "isNewRedDot",
        "haveShowRedTouch",
        "clickJump",
        "str",
        "safelyEncodeString",
        "jumpUrl",
        "tianshuAdId",
        "tryRebuildSchemeForOpenSmallHome",
        "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;",
        "info",
        "isClearNum",
        "adId",
        "delay",
        "getRedTouchAppInfoAsyncAndRefreshUI",
        "newRedInfo",
        "needClear",
        "handleRefreshRedTouch",
        "redInfo",
        "redTouchExposure",
        "handleExtendTips",
        "redDotAppInfo",
        "handleBubbleAd",
        "text",
        "lifeTime",
        "ignoreCheckForeground",
        "type",
        "showTipsView",
        "safelyCloseTipsIfShowing",
        "canShowTips",
        "checkIsTipsShowing",
        "from",
        "entranceContainerV",
        "redTouchV",
        "numRedDotV",
        "animImageViewV",
        "normalRedDotV",
        "adjustVisibility",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "hideAllViews",
        "doDnsAsyncForSquareIfNeed",
        "Landroid/app/Activity;",
        "act",
        "",
        "conversationTitleBtnCtrl",
        "init",
        "onPostThemeChanged",
        "color",
        "setTitleEntranceImageColorFilter",
        "alpha",
        "setTitleEntranceImageAlpha",
        "parentView",
        "onCreateView",
        "v",
        "onClick",
        "refreshRedTouch",
        "onResume",
        "onPause",
        "onDestroy",
        "onBeforeAccountChanged",
        "onAccountChanged",
        "resetVisibility",
        "hideEntrance",
        "updateVisibility",
        "isEntranceShow",
        "activity",
        "Landroid/app/Activity;",
        "Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;",
        "titleBtnCtrl",
        "Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;",
        "entranceContainer",
        "Landroid/view/View;",
        "Landroid/widget/ImageView;",
        "entranceIcon",
        "Landroid/widget/ImageView;",
        "animImageView",
        "normalRedDot",
        "Landroid/widget/TextView;",
        "numRedDot",
        "Landroid/widget/TextView;",
        "Lcom/tencent/mobileqq/tianshu/ui/RedTouch;",
        "redTouch",
        "Lcom/tencent/mobileqq/tianshu/ui/RedTouch;",
        "Z",
        "hasRedDot",
        "hasBubbleAd",
        "bubbleDismissTime",
        "J",
        "hasRedNum",
        "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;",
        "Lcom/tencent/mobileqq/zplan/aio/badge/k;",
        "zplanEntranceTips",
        "Lcom/tencent/mobileqq/zplan/aio/badge/k;",
        "Lcom/tencent/mobileqq/zootopia/utils/e;",
        "fastClickUtils",
        "Lcom/tencent/mobileqq/zootopia/utils/e;",
        "Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;",
        "brandAnimHelper",
        "Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;",
        "Lcom/tencent/mobileqq/zplan/aio/badge/i;",
        "normalAnimHelper",
        "Lcom/tencent/mobileqq/zplan/aio/badge/i;",
        "curEntry",
        "Ltx4/b;",
        "requestUin",
        "Ljava/lang/String;",
        "Lg73/b;",
        "zplanEntryService",
        "Lg73/b;",
        "curColorFilter",
        "Ljava/lang/Integer;",
        "curAlpha",
        "Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;",
        "reportApi",
        "Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;",
        "hasUpdateVisibility",
        "isReportBubble",
        "Ljava/lang/Runnable;",
        "pendingShowTipsRunnable",
        "Ljava/lang/Runnable;",
        "paused",
        "Lcom/tencent/mobileqq/zplan/servlet/b;",
        "requestObserver",
        "Lcom/tencent/mobileqq/zplan/servlet/b;",
        "Lnm3/i;",
        "accessibleChangeListener",
        "Lnm3/i;",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "getApp",
        "()Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "<init>",
        "()V",
        "Companion",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DISMISS_TIME:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "ZPlanBadgeManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accessibleChangeListener:Lnm3/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private activity:Landroid/app/Activity;

.field private adId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private animImageView:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private brandAnimHelper:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private bubbleDismissTime:J

.field private curAlpha:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private curColorFilter:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private curEntry:Ltx4/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private entranceContainer:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private entranceIcon:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fastClickUtils:Lcom/tencent/mobileqq/zootopia/utils/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasBubbleAd:Z

.field private hasRedDot:Z

.field private hasRedNum:Z

.field private hasUpdateVisibility:Z

.field private isEntranceShow:Z

.field private isReportBubble:Z

.field private normalAnimHelper:Lcom/tencent/mobileqq/zplan/aio/badge/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private normalRedDot:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private numRedDot:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private paused:Z

.field private pendingShowTipsRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private redDotAppInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private redTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final reportApi:Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestObserver:Lcom/tencent/mobileqq/zplan/servlet/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private requestUin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private titleBtnCtrl:Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;

.field private zplanEntranceTips:Lcom/tencent/mobileqq/zplan/aio/badge/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final zplanEntryService:Lg73/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->Companion:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/zootopia/utils/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/utils/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->fastClickUtils:Lcom/tencent/mobileqq/zootopia/utils/e;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->adId:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lg73/b;

    .line 17
    .line 18
    invoke-direct {v0}, Lg73/b;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->zplanEntryService:Lg73/b;

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "api(IZootopiaReportApi::class.java)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->reportApi:Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$f;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$f;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->requestObserver:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$b;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$b;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->accessibleChangeListener:Lnm3/i;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->onCreateView$lambda$10(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$adjustVisibility(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->adjustVisibility(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAdId$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->adId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getApp(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getEntranceIcon$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRedTouch$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleExtendTips(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->handleExtendTips(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleRefreshRedTouch(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->handleRefreshRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isEntranceShow$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->isEntranceShow:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setAdId$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->adId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setEntranceShow$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->isEntranceShow:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRequestUin$p(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->requestUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$shouldForceShowChatAIEntrance(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->shouldForceShowChatAIEntrance()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$showNumRedDot(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->showNumRedDot(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateEntranceUI(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->updateEntranceUI(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateEntryInfo(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ltx4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->updateEntryInfo(Ltx4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final adjustVisibility(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->isEntranceShow:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hideAllViews()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceContainer:Landroid/view/View;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 30
    .line 31
    if-nez p2, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_4
    :goto_1
    if-eqz p4, :cond_6

    .line 38
    .line 39
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->numRedDot:Landroid/widget/TextView;

    .line 44
    .line 45
    if-nez p2, :cond_5

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_5
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_6
    :goto_2
    if-eqz p5, :cond_8

    .line 52
    .line 53
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->animImageView:Landroid/widget/ImageView;

    .line 58
    .line 59
    if-nez p2, :cond_7

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_7
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_8
    :goto_3
    if-eqz p6, :cond_a

    .line 66
    .line 67
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->normalRedDot:Landroid/view/View;

    .line 72
    .line 73
    if-nez p2, :cond_9

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_9
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_a
    :goto_4
    return-void
.end method

.method static synthetic adjustVisibility$default(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p2

    .line 9
    :goto_0
    and-int/lit8 v2, p7, 0x4

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v2, p3

    .line 16
    :goto_1
    and-int/lit8 v3, p7, 0x8

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    move-object v3, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object v3, p4

    .line 23
    :goto_2
    and-int/lit8 v4, p7, 0x10

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    move-object v4, v1

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    move-object v4, p5

    .line 30
    :goto_3
    and-int/lit8 v5, p7, 0x20

    .line 31
    .line 32
    if-eqz v5, :cond_4

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_4
    move-object v1, p6

    .line 36
    :goto_4
    move-object p2, p0

    .line 37
    move-object p3, p1

    .line 38
    move-object p4, v0

    .line 39
    move-object p5, v2

    .line 40
    move-object p6, v3

    .line 41
    move-object p7, v4

    .line 42
    move-object p8, v1

    .line 43
    invoke-direct/range {p2 .. p8}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->adjustVisibility(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->showGuideTips$lambda$8(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JLjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->doDnsAsyncForSquareIfNeed$lambda$31()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final canShowTips(ZI)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "activity"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    instance-of v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v1

    .line 21
    :goto_0
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->uh(Lcom/tencent/mobileqq/app/BaseActivity;)Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->H:Lcom/tencent/mobileqq/onlinestatus/y;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/y;->isShowing()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v0, v2

    .line 46
    :goto_1
    const/4 v3, 0x1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    :goto_2
    move p1, v3

    .line 50
    goto :goto_4

    .line 51
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->titleBtnCtrl:Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;

    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    const-string/jumbo p1, "titleBtnCtrl"

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move-object v1, p1

    .line 63
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->h()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    move p1, v2

    .line 73
    :goto_4
    sget-object v1, Lcom/tencent/mobileqq/zplan/utils/ak;->a:Lcom/tencent/mobileqq/zplan/utils/ak;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/utils/ak;->a()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eq p2, v3, :cond_7

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    if-ne p2, v4, :cond_6

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move v4, v2

    .line 86
    goto :goto_6

    .line 87
    :cond_7
    :goto_5
    move v4, v3

    .line 88
    :goto_6
    if-eqz p1, :cond_8

    .line 89
    .line 90
    if-nez v1, :cond_8

    .line 91
    .line 92
    if-eqz v4, :cond_8

    .line 93
    .line 94
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->paused:Z

    .line 95
    .line 96
    if-nez v4, :cond_8

    .line 97
    .line 98
    move v2, v3

    .line 99
    :cond_8
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->paused:Z

    .line 100
    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "canShowTips:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, ", foreground:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, ", drawerOpen:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, " isAccountPanelShow "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, ", type: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p1, ", paused:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string/jumbo p2, "ZPlanBadgeManager"

    .line 165
    .line 166
    .line 167
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return v2
.end method

.method private final checkAccessibleAndUpdateEntranceBtn(ZZ)V
    .locals 7

    .line 1
    const-string/jumbo v0, "checkAccessibleAndUpdateEntranceBtn enter!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanBadgeManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-gtz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "checkAccessibleAndUpdateEntranceBtn request uin is empty"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0, v3, v4, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->checkChatAIEntrance(JZZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final checkChatAIEntrance(JZZ)V
    .locals 11

    .line 1
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v7, Lyo3/g;->a:Lyo3/g;

    .line 7
    .line 8
    const-wide/32 v8, 0x186a7

    .line 9
    .line 10
    .line 11
    new-instance v10, Lcom/tencent/mobileqq/zplan/aio/impl/d;

    .line 12
    .line 13
    move-object v0, v10

    .line 14
    move-object v2, p0

    .line 15
    move-wide v3, p1

    .line 16
    move v5, p3

    .line 17
    move v6, p4

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/aio/impl/d;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JZZ)V

    .line 19
    .line 20
    .line 21
    move-object v2, v7

    .line 22
    move-wide v3, v8

    .line 23
    move-wide v5, p1

    .line 24
    move-object v7, v10

    .line 25
    invoke-virtual/range {v2 .. v7}, Lyo3/g;->e(JJLro3/n;)Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final checkChatAIEntrance$lambda$1(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JZZLcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$weak"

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
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->shouldForceShowChatAIEntrance()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const-string/jumbo v2, "ZPlanBadgeManager"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    if-eqz p6, :cond_1

    .line 33
    .line 34
    invoke-virtual {p6}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->isAccessible()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "checkChatAIEntrance, ai chat entrance not supported, detail="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->checkZPlanEntrance(JZZ)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    const-string/jumbo p5, "checkChatAIEntrance, ai chat entrance enabled"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->reportChatBotImp()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p5, Lcom/tencent/mobileqq/zplan/aio/impl/c;

    .line 80
    .line 81
    invoke-direct {p5, p0, p4, p2, p3}, Lcom/tencent/mobileqq/zplan/aio/impl/c;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;ZJ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p5}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void
.end method

.method private static final checkChatAIEntrance$lambda$1$lambda$0(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;ZJ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$self"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->showAIChatIcon(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final checkIsTipsShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->zplanEntranceTips:Lcom/tencent/mobileqq/zplan/aio/badge/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/k;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private final checkZPlanEntrance(JZZ)V
    .locals 10

    .line 1
    sget-object v0, Lyo3/g;->a:Lyo3/g;

    .line 2
    .line 3
    const-wide/16 v1, 0x3e9

    .line 4
    .line 5
    new-instance v9, Lcom/tencent/mobileqq/zplan/aio/impl/j;

    .line 6
    .line 7
    move-object v3, v9

    .line 8
    move-object v4, p0

    .line 9
    move-wide v5, p1

    .line 10
    move v7, p3

    .line 11
    move v8, p4

    .line 12
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/aio/impl/j;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JZZ)V

    .line 13
    .line 14
    .line 15
    move-wide v3, p1

    .line 16
    move-object v5, v9

    .line 17
    invoke-virtual/range {v0 .. v5}, Lyo3/g;->e(JJLro3/n;)Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final checkZPlanEntrance$lambda$6(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JZZLcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V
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
    if-nez p5, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    const-string/jumbo p1, "updateEntranceBtn, getAccessibleDetail null "

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "ZPlanBadgeManager"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v7, Lcom/tencent/mobileqq/zplan/aio/impl/e;

    .line 21
    .line 22
    move-object v0, v7

    .line 23
    move-object v1, p0

    .line 24
    move-wide v2, p1

    .line 25
    move-object v4, p5

    .line 26
    move v5, p3

    .line 27
    move v6, p4

    .line 28
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/aio/impl/e;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JLcom/tencent/mobileqq/zplan/model/AccessibleDetail;ZZ)V

    .line 29
    .line 30
    .line 31
    invoke-static {v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final checkZPlanEntrance$lambda$6$lambda$5(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JLcom/tencent/mobileqq/zplan/model/AccessibleDetail;ZZ)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->shouldShowGuideTip(J)Z

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/tencent/mobileqq/zplan/aio/impl/k;

    .line 16
    .line 17
    move-object v1, p2

    .line 18
    move-object v2, p3

    .line 19
    move-object v3, p0

    .line 20
    move v4, p4

    .line 21
    move v6, p5

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/aio/impl/k;-><init>(Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;ZZZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->isAccessible()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const-class p0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 41
    .line 42
    invoke-interface {p0}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->preLoadCoreDatas()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private static final checkZPlanEntrance$lambda$6$lambda$5$lambda$4(Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;ZZZ)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->isAccessible()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const-string/jumbo v0, "ZPlanBadgeManager"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "updateEntranceBtn, ZplanAccessable ZPALN_IN_WHITE_LIST "

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v1, p1, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->isEntranceShow:Z

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->updateEntranceUI(Z)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p3, p4}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->getEntryInfo(ZZ)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo p0, "updateEntranceBtn, ZplanAccessable ZPALN_NOT_IN_WHITE_LIST "

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->updateEntranceUI(Z)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private final clickJump(ZZ)V
    .locals 8

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/v;->a:Lcom/tencent/mobileqq/zplan/utils/v;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redDotAppInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/utils/v;->e(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "tianshuAdID: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", isNewRedDot: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", haveShowRedTouch: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object p2

    .line 52
    const-string/jumbo v1, "ZPlanBadgeManager"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->curEntry:Ltx4/b;

    .line 60
    .line 61
    const-string/jumbo v3, "getContext()"

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    iget-object v4, p2, Ltx4/b;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    iget-object v4, p2, Ltx4/b;->d:Ljava/lang/String;

    .line 75
    .line 76
    iget v5, p2, Ltx4/b;->a:I

    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    if-ne v5, v6, :cond_3

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    sget-object p1, Lcom/tencent/mobileqq/zplan/utils/v;->a:Lcom/tencent/mobileqq/zplan/utils/v;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redDotAppInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 86
    .line 87
    const-string/jumbo v5, "target_uin"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v4, v5}, Lcom/tencent/mobileqq/zplan/utils/v;->g(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    const-wide/16 v6, 0x0

    .line 95
    .line 96
    cmp-long p1, v4, v6

    .line 97
    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p2, Ltx4/b;->d:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    iget-object p1, p2, Ltx4/b;->d:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v6, "locate_to"

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {p1, v6, v4}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_2
    move-object v4, p1

    .line 117
    :cond_3
    const-string/jumbo p1, "jumpUrl"

    .line 118
    .line 119
    .line 120
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v4, v0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->tryRebuildSchemeForOpenSmallHome(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object p2, p2, Ltx4/b;->d:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "zplan button on click launchScheme "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p2, ", "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-class p2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 160
    .line 161
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p2, v1, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    const-string/jumbo p1, "zplan button on click startPortalActivity"

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Landroid/os/Bundle;

    .line 188
    .line 189
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo p2, "needShowGuide"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 196
    .line 197
    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    const-string/jumbo p2, "tianshuID"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    const-class p2, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 207
    .line 208
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    check-cast p2, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 222
    .line 223
    sget-object v2, Lcom/tencent/mobileqq/zootopia/Source;->Conversation:Lcom/tencent/mobileqq/zootopia/Source;

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->a(Lcom/tencent/mobileqq/zootopia/Source;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->startPortalActivity(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JLcom/tencent/mobileqq/zplan/model/AccessibleDetail;ZZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->checkZPlanEntrance$lambda$6$lambda$5(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JLcom/tencent/mobileqq/zplan/model/AccessibleDetail;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final doDnsAsyncForSquareIfNeed(Ltx4/b;)V
    .locals 1

    .line 1
    iget p1, p1, Ltx4/b;->a:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lw94/l;->a:Lw94/l;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/impl/o;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aio/impl/o;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lw94/l;->f(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final doDnsAsyncForSquareIfNeed$lambda$31()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;->doDns()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->showGuideTips$lambda$8$lambda$7(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JZZLcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->checkZPlanEntrance$lambda$6(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JZZLcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->showTipsView$lambda$23$lambda$21(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getApp()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final getEntryInfo(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->curEntry:Ltx4/b;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->isChangeUser()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "getEntryInfo isFromBanner:  "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "ZPlanBadgeManager"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->updateEntryInfo(Ltx4/b;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceIcon:Landroid/widget/ImageView;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :cond_1
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 p2, 0x0

    .line 65
    :goto_1
    if-nez p2, :cond_3

    .line 66
    .line 67
    const-string/jumbo p2, ""

    .line 68
    .line 69
    .line 70
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->zplanEntryService:Lg73/b;

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$c;

    .line 78
    .line 79
    invoke-direct {v2, v0, p2}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$c;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1, v2}, Lg73/b;->e(ZLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final getRedTouchAppInfoAsyncAndRefreshUI(Ljava/lang/String;ZJ)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "ZPlanBadgeManager"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "asyncGetRedTouchInfoAndRefresh, adId is empty return!!"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/zplan/utils/v;->a:Lcom/tencent/mobileqq/zplan/utils/v;

    .line 24
    .line 25
    const/16 v3, 0xf

    .line 26
    .line 27
    new-instance v7, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$getRedTouchAppInfoAsyncAndRefreshUI$1;

    .line 28
    .line 29
    invoke-direct {v7, p0, p2}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$getRedTouchAppInfoAsyncAndRefreshUI$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Z)V

    .line 30
    .line 31
    .line 32
    move-object v4, p1

    .line 33
    move-wide v5, p3

    .line 34
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/utils/v;->c(ILjava/lang/String;JLkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static synthetic getRedTouchAppInfoAsyncAndRefreshUI$default(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;ZJILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const-wide/16 p3, 0x0

    .line 11
    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->getRedTouchAppInfoAsyncAndRefreshUI(Ljava/lang/String;ZJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final getShowNum(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const/16 v0, 0x63

    .line 8
    .line 9
    if-le p1, v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "99+"

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->showNumRedDot$lambda$9(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleBubbleAd(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "handleBubbleAd, enter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanBadgeManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->red_display_info:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;

    .line 12
    .line 13
    sget-object v3, Lcom/tencent/mobileqq/zplan/utils/v;->a:Lcom/tencent/mobileqq/zplan/utils/v;

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    const-string/jumbo v5, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0, v4, v5}, Lcom/tencent/mobileqq/zplan/utils/v;->k(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/16 v4, 0xb

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v3, v0, v4, v5}, Lcom/tencent/mobileqq/zplan/utils/v;->i(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;II)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/16 v11, 0xc

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    move-object v6, p0

    .line 36
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->showTipsView$default(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;IZIILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hasBubbleAd:Z

    .line 44
    .line 45
    const-string/jumbo v0, "handleBubbleAd, finish"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouchExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final handleExtendTips(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v7, Lcom/tencent/mobileqq/zplan/utils/v;->a:Lcom/tencent/mobileqq/zplan/utils/v;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->red_display_info:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v8

    .line 12
    :goto_0
    const/16 v2, 0x18

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    invoke-virtual {v7, v1, v2, v9}, Lcom/tencent/mobileqq/zplan/utils/v;->i(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;II)I

    .line 16
    .line 17
    .line 18
    move-result v14

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v1, v8

    .line 35
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "handleExtendTips, type:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ", hasTips:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v15, "ZPlanBadgeManager"

    .line 63
    .line 64
    .line 65
    const/4 v13, 0x1

    .line 66
    invoke-static {v15, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-nez v14, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->red_display_info:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;

    .line 75
    .line 76
    move-object v2, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v2, v8

    .line 79
    :goto_2
    const/16 v3, 0x1a

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x4

    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v1, v7

    .line 85
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/utils/v;->l(Lcom/tencent/mobileqq/zplan/utils/v;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v8, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->red_display_info:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;

    .line 92
    .line 93
    :cond_4
    const/16 v0, 0xb

    .line 94
    .line 95
    const/16 v1, 0xf

    .line 96
    .line 97
    invoke-virtual {v7, v8, v0, v1}, Lcom/tencent/mobileqq/zplan/utils/v;->i(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;II)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v11, :cond_5

    .line 102
    .line 103
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    :cond_5
    move v9, v13

    .line 110
    :cond_6
    if-eqz v9, :cond_7

    .line 111
    .line 112
    const-string/jumbo v0, "handleExtendTips, content isNullOrEmpty"

    .line 113
    .line 114
    .line 115
    invoke-static {v15, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    const/4 v0, 0x0

    .line 120
    const/4 v1, 0x4

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    move-object/from16 v10, p0

    .line 124
    .line 125
    move v2, v13

    .line 126
    move v13, v0

    .line 127
    move-object v0, v15

    .line 128
    move v15, v1

    .line 129
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->showTipsView$default(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;IZIILjava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "handleExtendTips, showed:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private final handleRefreshRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceContainer:Landroid/view/View;

    .line 6
    .line 7
    const-string/jumbo v11, "ZPlanBadgeManager"

    .line 8
    .line 9
    .line 10
    const/4 v12, 0x1

    .line 11
    if-eqz v0, :cond_1d

    .line 12
    .line 13
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_b

    .line 18
    .line 19
    :cond_0
    const-string/jumbo v1, "refresh"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->animImageView:Landroid/widget/ImageView;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move v0, v12

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v13

    .line 37
    :goto_0
    const/4 v14, 0x4

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    move v0, v14

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v0, v13

    .line 43
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/16 v7, 0x3a

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    move-object/from16 v0, p0

    .line 54
    .line 55
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->adjustVisibility$default(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v15, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redDotAppInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 59
    .line 60
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->isClearNum(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->numRedDot:Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    move v0, v12

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v0, v13

    .line 79
    :goto_2
    if-nez v0, :cond_7

    .line 80
    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    const-string/jumbo v0, "rec clearNumRed but not show numRed"

    .line 84
    .line 85
    .line 86
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouchExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    invoke-static {v15}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v1, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "rec clearNumRed but not show numRed now "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, " "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v11, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->clearRedTouch()V

    .line 146
    .line 147
    .line 148
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->animImageView:Landroid/widget/ImageView;

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move v12, v13

    .line 160
    :goto_3
    if-nez v12, :cond_6

    .line 161
    .line 162
    const-string/jumbo v1, "refresh-clear"

    .line 163
    .line 164
    .line 165
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v4, 0x0

    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    const/16 v7, 0x3c

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    move-object/from16 v0, p0

    .line 177
    .line 178
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->adjustVisibility$default(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouchExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_7
    const/4 v0, 0x0

    .line 186
    if-eqz v10, :cond_8

    .line 187
    .line 188
    iget-object v1, v10, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->modify_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 189
    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto :goto_4

    .line 201
    :cond_8
    move-object v1, v0

    .line 202
    :goto_4
    if-eqz v15, :cond_9

    .line 203
    .line 204
    iget-object v2, v15, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->modify_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 205
    .line 206
    if-eqz v2, :cond_9

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    goto :goto_5

    .line 217
    :cond_9
    move-object v2, v0

    .line 218
    :goto_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    if-nez p2, :cond_a

    .line 225
    .line 226
    return-void

    .line 227
    :cond_a
    iput-object v10, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redDotAppInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iget-object v2, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 234
    .line 235
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v1, :cond_1a

    .line 243
    .line 244
    iget-object v1, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redDotAppInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 245
    .line 246
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_16

    .line 256
    .line 257
    const/4 v2, 0x3

    .line 258
    if-eq v1, v2, :cond_15

    .line 259
    .line 260
    const/16 v2, 0x12

    .line 261
    .line 262
    if-eq v1, v2, :cond_11

    .line 263
    .line 264
    const/16 v0, 0x15

    .line 265
    .line 266
    if-eq v1, v0, :cond_10

    .line 267
    .line 268
    const/16 v0, 0x16

    .line 269
    .line 270
    if-eq v1, v0, :cond_b

    .line 271
    .line 272
    goto/16 :goto_8

    .line 273
    .line 274
    :cond_b
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->numRedDot:Landroid/widget/TextView;

    .line 275
    .line 276
    if-eqz v0, :cond_c

    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_c

    .line 283
    .line 284
    move v0, v12

    .line 285
    goto :goto_6

    .line 286
    :cond_c
    move v0, v13

    .line 287
    :goto_6
    if-eqz v0, :cond_d

    .line 288
    .line 289
    const-string/jumbo v0, "has numRedDot, ignore"

    .line 290
    .line 291
    .line 292
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_d
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->brandAnimHelper:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;

    .line 297
    .line 298
    if-nez v0, :cond_e

    .line 299
    .line 300
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;

    .line 301
    .line 302
    iget-object v1, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->animImageView:Landroid/widget/ImageView;

    .line 303
    .line 304
    new-instance v2, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$e;

    .line 305
    .line 306
    invoke-direct {v2, v9}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$e;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)V

    .line 307
    .line 308
    .line 309
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;-><init>(Landroid/widget/ImageView;Lcom/tencent/mobileqq/zplan/aio/badge/b;)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->brandAnimHelper:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;

    .line 313
    .line 314
    :cond_e
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->normalAnimHelper:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 315
    .line 316
    if-eqz v0, :cond_f

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->e()V

    .line 319
    .line 320
    .line 321
    :cond_f
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->brandAnimHelper:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;

    .line 322
    .line 323
    if-eqz v0, :cond_19

    .line 324
    .line 325
    iget-object v1, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redDotAppInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 326
    .line 327
    iget-object v2, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 328
    .line 329
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;->k(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Lcom/tencent/mobileqq/tianshu/ui/RedTouch;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_8

    .line 333
    .line 334
    :cond_10
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redDotAppInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 335
    .line 336
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->handleBubbleAd(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_11
    iget-object v1, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->normalAnimHelper:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 344
    .line 345
    if-nez v1, :cond_13

    .line 346
    .line 347
    new-instance v1, Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 348
    .line 349
    iget-object v2, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->activity:Landroid/app/Activity;

    .line 350
    .line 351
    if-nez v2, :cond_12

    .line 352
    .line 353
    const-string/jumbo v2, "activity"

    .line 354
    .line 355
    .line 356
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_12
    move-object v0, v2

    .line 361
    :goto_7
    iget-object v2, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->animImageView:Landroid/widget/ImageView;

    .line 362
    .line 363
    new-instance v3, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$d;

    .line 364
    .line 365
    invoke-direct {v3, v9}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl$d;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)V

    .line 366
    .line 367
    .line 368
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/zplan/aio/badge/i;-><init>(Landroid/app/Activity;Landroid/widget/ImageView;Lcom/tencent/mobileqq/zplan/aio/badge/b;)V

    .line 369
    .line 370
    .line 371
    iput-object v1, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->normalAnimHelper:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 372
    .line 373
    :cond_13
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->brandAnimHelper:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;

    .line 374
    .line 375
    if-eqz v0, :cond_14

    .line 376
    .line 377
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;->i()V

    .line 378
    .line 379
    .line 380
    :cond_14
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->normalAnimHelper:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 381
    .line 382
    if-eqz v0, :cond_19

    .line 383
    .line 384
    iget-object v1, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redDotAppInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 385
    .line 386
    iget-object v2, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 387
    .line 388
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->h(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Lcom/tencent/mobileqq/tianshu/ui/RedTouch;)V

    .line 389
    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_15
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/v;->a:Lcom/tencent/mobileqq/zplan/utils/v;

    .line 393
    .line 394
    iget-object v1, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redDotAppInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 395
    .line 396
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->red_display_info:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;

    .line 400
    .line 401
    invoke-virtual {v0, v1, v14, v13}, Lcom/tencent/mobileqq/zplan/utils/v;->i(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;II)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->showNumRedDot(I)V

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_16
    const-string/jumbo v1, "type-0"

    .line 410
    .line 411
    .line 412
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/4 v3, 0x0

    .line 417
    const/16 v0, 0x8

    .line 418
    .line 419
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    const/4 v6, 0x0

    .line 428
    const/16 v7, 0x24

    .line 429
    .line 430
    const/4 v8, 0x0

    .line 431
    move-object/from16 v0, p0

    .line 432
    .line 433
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->adjustVisibility$default(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 437
    .line 438
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redDotAppInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->normalAnimHelper:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 447
    .line 448
    if-eqz v0, :cond_17

    .line 449
    .line 450
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->e()V

    .line 451
    .line 452
    .line 453
    :cond_17
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->brandAnimHelper:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;

    .line 454
    .line 455
    if-eqz v0, :cond_18

    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;->i()V

    .line 458
    .line 459
    .line 460
    :cond_18
    sget-object v0, Lcom/tencent/mobileqq/zplan/aio/badge/i;->h:Lcom/tencent/mobileqq/zplan/aio/badge/i$a;

    .line 461
    .line 462
    iget-object v1, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redDotAppInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 463
    .line 464
    invoke-virtual {v0, v15, v1}, Lcom/tencent/mobileqq/zplan/aio/badge/i$a;->a(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_19

    .line 469
    .line 470
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redDotAppInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 471
    .line 472
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->handleExtendTips(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 473
    .line 474
    .line 475
    :cond_19
    :goto_8
    iput-boolean v13, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hasBubbleAd:Z

    .line 476
    .line 477
    iput-boolean v12, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hasRedDot:Z

    .line 478
    .line 479
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redDotAppInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 480
    .line 481
    if-eqz v0, :cond_1c

    .line 482
    .line 483
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouchExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_1a
    if-eqz v2, :cond_1c

    .line 488
    .line 489
    const-string/jumbo v0, "refreshRedTouch, red point need clear"

    .line 490
    .line 491
    .line 492
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 496
    .line 497
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->clearRedTouch()V

    .line 501
    .line 502
    .line 503
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->animImageView:Landroid/widget/ImageView;

    .line 504
    .line 505
    if-eqz v0, :cond_1b

    .line 506
    .line 507
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_1b

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_1b
    move v12, v13

    .line 515
    :goto_9
    if-nez v12, :cond_1c

    .line 516
    .line 517
    const-string/jumbo v1, "refresh-clear"

    .line 518
    .line 519
    .line 520
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const/4 v3, 0x0

    .line 525
    const/4 v4, 0x0

    .line 526
    const/4 v5, 0x0

    .line 527
    const/4 v6, 0x0

    .line 528
    const/16 v7, 0x3c

    .line 529
    .line 530
    const/4 v8, 0x0

    .line 531
    move-object/from16 v0, p0

    .line 532
    .line 533
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->adjustVisibility$default(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_1c
    :goto_a
    return-void

    .line 537
    :cond_1d
    :goto_b
    const-string/jumbo v0, "refreshRedTouch, not inited"

    .line 538
    .line 539
    .line 540
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 541
    .line 542
    .line 543
    return-void
.end method

.method private final handleZplanClickEvent(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->fastClickUtils:Lcom/tencent/mobileqq/zootopia/utils/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/utils/e;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redDotAppInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->needClickReport(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-class v4, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 32
    .line 33
    const-string/jumbo v5, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "app!!.getRuntimeService(\u2026va, ProcessConstant.MAIN)"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v3, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redDotAppInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-object v5, v4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x3

    .line 59
    if-eq v5, v6, :cond_1

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const-string/jumbo v3, "ZPlanBadgeManager"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "zplan button on onRedTouchItemClick"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->clickJump(ZZ)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->adId:Ljava/lang/String;

    .line 83
    .line 84
    const-wide/16 v3, 0x1f4

    .line 85
    .line 86
    invoke-direct {p0, p1, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->getRedTouchAppInfoAsyncAndRefreshUI(Ljava/lang/String;ZJ)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->brandAnimHelper:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;->i()V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->curEntry:Ltx4/b;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget p1, p1, Ltx4/b;->a:I

    .line 101
    .line 102
    const/4 v0, 0x4

    .line 103
    if-ne p1, v0, :cond_4

    .line 104
    .line 105
    move v1, v2

    .line 106
    :cond_4
    if-eqz v1, :cond_5

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->reportApi:Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;

    .line 109
    .line 110
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "zplan_action_type"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "click"

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "zplan_external_entrance"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "em_zplan_entrance_qq_main_square"

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    const-string/jumbo v1, "ev_zplan_external_entrance_action"

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    sget-object p1, Lvn3/b;->a:Lvn3/b;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redDotAppInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 145
    .line 146
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hasRedDot:Z

    .line 147
    .line 148
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hasRedNum:Z

    .line 149
    .line 150
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hasBubbleAd:Z

    .line 151
    .line 152
    invoke-virtual {p1, v0, v1, v2, v3}, Lvn3/b;->a(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;ZZZ)V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void
.end method

.method private final hideAllViews()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "hideAllViews"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanBadgeManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceContainer:Landroid/view/View;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->numRedDot:Landroid/widget/TextView;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->animImageView:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->normalRedDot:Landroid/view/View;

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :goto_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->safelyCloseTipsIfShowing()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;IZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->showTipsView$lambda$20(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;IZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final isChangeUser()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->requestUin:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->requestUin:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "request uin is "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "ZPlanBadgeManager"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    return v0
.end method

.method private final isClearNum(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/zplan/utils/v;->a:Lcom/tencent/mobileqq/zplan/utils/v;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->red_display_info:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-virtual {v1, p1, v2, v0}, Lcom/tencent/mobileqq/zplan/utils/v;->i(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedDisplayInfo;II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-gtz p1, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    :cond_2
    return v0
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;ZZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->checkZPlanEntrance$lambda$6$lambda$5$lambda$4(Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->showTipsView$lambda$23$lambda$22(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->onAccountChanged$lambda$25(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;ZJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->checkChatAIEntrance$lambda$1$lambda$0(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JZZLcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->checkChatAIEntrance$lambda$1(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JZZLcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final needClickReport(Landroid/view/View;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move p1, v2

    .line 22
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hasBubbleAd:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-wide v3, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->bubbleDismissTime:J

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    cmp-long v0, v3, v5

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget-wide v5, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->bubbleDismissTime:J

    .line 39
    .line 40
    sub-long/2addr v3, v5

    .line 41
    const-wide/16 v5, 0x1f4

    .line 42
    .line 43
    cmp-long v0, v3, v5

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    move v0, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v0, v1

    .line 50
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "needClickReport hasRed "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, " hasShowBubbleAd "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string/jumbo v4, "ZPlanBadgeManager"

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    :cond_4
    move v1, v2

    .line 88
    :cond_5
    return v1
.end method

.method private static final onAccountChanged$lambda$25(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)V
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
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->checkAccessibleAndUpdateEntranceBtn(ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final onCreateView$lambda$10(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Z)V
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
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->checkAccessibleAndUpdateEntranceBtn(ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final redTouchExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->exposure_max:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->exposure_max:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->updateAppInfo(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)I

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method private final reportChatBotImp()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qq_eid"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "em_bas_agent_entry"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "qq_pgid"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "pg_bas_msglist"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "qq_pgstp"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "qq_ref_pgid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "vr_page_none"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v1, v2

    .line 57
    :goto_0
    const-string/jumbo v3, ""

    .line 58
    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    move-object v1, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string/jumbo v4, "app?.currentUid ?: \"\""

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    const-string/jumbo v4, "uid"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_2
    if-nez v2, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const-string/jumbo v1, "app?.currentUin ?: \"\""

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v3, v2

    .line 96
    :goto_2
    const-string/jumbo v1, "home_uin"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "msglist_type"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "qq_imp"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final reportSquareImp()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->curEntry:Ltx4/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->isChangeUser()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->reportApi:Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;

    .line 14
    .line 15
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "zplan_action_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "imp"

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "zplan_external_entrance"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "em_zplan_entrance_qq_main_square"

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Ltx4/b;->c:Ltx4/a;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v3, v3, Ltx4/a;->a:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x0

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    iget-object v0, v0, Ltx4/b;->c:Ltx4/a;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget v0, v0, Ltx4/a;->b:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v0, v4

    .line 61
    :goto_1
    if-lez v0, :cond_4

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->isReportBubble:Z

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    iput-boolean v4, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->isReportBubble:Z

    .line 69
    .line 70
    :cond_4
    const-string/jumbo v0, "zplan_have_new_bubble"

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    const-string/jumbo v0, "ev_zplan_external_entrance_action"

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaReportApi;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final safelyCloseTipsIfShowing()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->checkIsTipsShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->zplanEntranceTips:Lcom/tencent/mobileqq/zplan/aio/badge/k;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/k;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "safelyCloseTipsWindow, err"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "ZPlanBadgeManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method

.method private final safelyEncodeString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "utf-8"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    return-object p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "safelyEncodeString."

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "ZPlanBadgeManager"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method private final declared-synchronized saveGuideTipSp(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "_zplan_entrance_tip_sp_key"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p2, "1"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/util/cm;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method

.method private final setAdId(Ltx4/b;)V
    .locals 7

    .line 1
    iget-object v0, p1, Ltx4/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->adId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Ltx4/b;->e:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "entry.adId"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->adId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->adId:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    const/4 v5, 0x6

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v0, p0

    .line 35
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->getRedTouchAppInfoAsyncAndRefreshUI$default(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;ZJILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final setEntryIcon(Ltx4/b;)V
    .locals 2

    .line 1
    iget p1, p1, Ltx4/b;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceIcon:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    const v0, 0x7f084f6c

    .line 20
    .line 21
    .line 22
    const v1, 0x7f083af4

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hasUpdateVisibility:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->reportSquareImp()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceIcon:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    const v0, 0x77070043

    .line 45
    .line 46
    .line 47
    const v1, 0x77070025

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceIcon:Landroid/widget/ImageView;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    const v0, 0x77070042

    .line 63
    .line 64
    .line 65
    const v1, 0x77070022

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceIcon:Landroid/widget/ImageView;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    const v0, 0x7f083a04

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v0}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsSuperTheme()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceIcon:Landroid/widget/ImageView;

    .line 97
    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    const/4 v0, 0x0

    .line 102
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->curColorFilter:Ljava/lang/Integer;

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceIcon:Landroid/widget/ImageView;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->curAlpha:Ljava/lang/Integer;

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceIcon:Landroid/widget/ImageView;

    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 134
    .line 135
    .line 136
    :cond_8
    return-void
.end method

.method private final shouldForceShowChatAIEntrance()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private final declared-synchronized shouldShowGuideTip(J)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "_zplan_entrance_tip_sp_key"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/cm;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    const-string/jumbo v2, "vas_mmkv_configurations"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_VAS)"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "isShowBubble"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v1, 0x1

    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    move p1, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move p1, p2

    .line 72
    :goto_0
    const-string/jumbo v2, "ZPlanBadgeManager"

    .line 73
    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "shouldShowGuideTip, value="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, " needShow="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    move p2, v1

    .line 114
    :cond_1
    monitor-exit p0

    .line 115
    return p2

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    monitor-exit p0

    .line 118
    throw p1
.end method

.method private final showAIChatIcon(ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->isEntranceShow:Z

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->updateEntranceUI(Z)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->requestUin:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Ltx4/b;

    .line 10
    .line 11
    invoke-direct {p1}, Ltx4/b;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 p2, -0x1

    .line 15
    iput p2, p1, Ltx4/b;->a:I

    .line 16
    .line 17
    const-string/jumbo p2, "mqqapi://adelie/open_home?source=1"

    .line 18
    .line 19
    .line 20
    iput-object p2, p1, Ltx4/b;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->updateEntryInfo(Ltx4/b;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceIcon:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private final showBubbleIfNeed(Ltx4/b;)V
    .locals 4

    .line 1
    iget-object p1, p1, Ltx4/b;->c:Ltx4/a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Ltx4/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget v0, p1, Ltx4/a;->b:I

    .line 15
    .line 16
    if-lez v0, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    :goto_0
    iget-object v2, p1, Ltx4/a;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v3, "bubble.text"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget p1, p1, Ltx4/a;->b:I

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->showGuideTips(JLjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private final showGuideTips(JLjava/lang/String;I)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/zplan/aio/impl/f;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/aio/impl/f;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JLjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 p2, 0x1

    .line 13
    const/16 p3, 0x10

    .line 14
    .line 15
    invoke-static {v6, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic showGuideTips$default(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JLjava/lang/String;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-string/jumbo p3, "\u62a2\u9c9c\u4f53\u9a8c\u8d85\u7ea7QQ\u79c0"

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/16 p4, 0xf

    .line 13
    .line 14
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->showGuideTips(JLjava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final showGuideTips$lambda$8(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JLjava/lang/String;I)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$txt"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->isEntranceShow:Z

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->shouldShowGuideTip(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceContainer:Landroid/view/View;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :cond_1
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const-wide/16 v0, 0x50

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    new-instance v9, Lcom/tencent/mobileqq/zplan/aio/impl/g;

    .line 50
    .line 51
    move-object v2, v9

    .line 52
    move-object v3, p0

    .line 53
    move-object v4, p3

    .line 54
    move v5, p4

    .line 55
    move-wide v6, v0

    .line 56
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/aio/impl/g;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;IJ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v9, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->saveGuideTipSp(J)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    return-void
.end method

.method private static final showGuideTips$lambda$8$lambda$7(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;IJ)V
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
    const-string/jumbo v0, "$txt"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move v3, p2

    .line 21
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->showTipsView$default(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;IZIILjava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "showGuideTips, delay:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, ", result:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string/jumbo p1, "ZPlanBadgeManager"

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final showNumRedDot(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/aio/impl/i;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/i;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final showNumRedDot$lambda$9(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;I)V
    .locals 12

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->numRedDot:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "showNumRedDot, num:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "ZPlanBadgeManager"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->numRedDot:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->getShowNum(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->numRedDot:Landroid/widget/TextView;

    .line 50
    .line 51
    const/16 v1, 0x63

    .line 52
    .line 53
    const v3, 0x7f084bbc

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1, v1, v3}, Lcom/tencent/widget/RedWidgetUtil;->fixTextViewLayout(Landroid/widget/TextView;III)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    if-gtz p1, :cond_1

    .line 62
    .line 63
    const-string/jumbo v4, "showNum-0"

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/16 v10, 0x36

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    move-object v3, p0

    .line 78
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->adjustVisibility$default(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->clearRedTouch()V

    .line 87
    .line 88
    .line 89
    :cond_2
    const-string/jumbo v4, "showNum"

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const/4 v9, 0x0

    .line 107
    const/16 v10, 0x24

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    move-object v3, p0

    .line 111
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->adjustVisibility$default(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->brandAnimHelper:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;

    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;->i()V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->normalAnimHelper:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->e()V

    .line 126
    .line 127
    .line 128
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hasRedNum:Z

    .line 129
    .line 130
    :goto_0
    return-void
.end method

.method private final showTipsView(Ljava/lang/String;IZI)Z
    .locals 7

    .line 1
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->canShowTips(ZI)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/impl/l;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    move v6, p4

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/aio/impl/l;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;IZI)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->pendingShowTipsRunnable:Ljava/lang/Runnable;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->safelyCloseTipsIfShowing()V

    .line 23
    .line 24
    .line 25
    const/4 p3, 0x2

    .line 26
    if-ne p4, p3, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/badge/a;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/zplan/utils/v;->a:Lcom/tencent/mobileqq/zplan/utils/v;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redDotAppInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 33
    .line 34
    const-string/jumbo v3, "head_uins"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/zplan/utils/v;->h(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, p4, p1, p2, v1}, Lcom/tencent/mobileqq/zplan/aio/badge/a;-><init>(ILjava/lang/String;ILjava/util/List;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/badge/c;

    .line 46
    .line 47
    invoke-direct {v0, p4, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/badge/c;-><init>(ILjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "showTipsView: data = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "ZPlanBadgeManager"

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/badge/k;

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->activity:Landroid/app/Activity;

    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    const-string/jumbo v2, "activity"

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    :cond_2
    invoke-direct {p1, p2, v2, v0}, Lcom/tencent/mobileqq/zplan/aio/badge/k;-><init>(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aio/badge/c;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v2, 0x0

    .line 96
    .line 97
    iput-wide v2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->bubbleDismissTime:J

    .line 98
    .line 99
    new-instance p2, Lcom/tencent/mobileqq/zplan/aio/impl/m;

    .line 100
    .line 101
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/zplan/aio/impl/m;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aio/badge/k;->e(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 105
    .line 106
    .line 107
    if-ne p4, p3, :cond_3

    .line 108
    .line 109
    new-instance p2, Lcom/tencent/mobileqq/zplan/aio/impl/n;

    .line 110
    .line 111
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/zplan/aio/impl/n;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aio/badge/k;->d(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceContainer:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aio/badge/k;->f(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->zplanEntranceTips:Lcom/tencent/mobileqq/zplan/aio/badge/k;

    .line 123
    .line 124
    return v1
.end method

.method static synthetic showTipsView$default(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;IZIILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->showTipsView(Ljava/lang/String;IZI)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private static final showTipsView$lambda$20(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;IZI)V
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
    const-string/jumbo v0, "$text"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->showTipsView(Ljava/lang/String;IZI)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, "show tipsView => "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", type\uff1a "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "ZPlanBadgeManager"

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->pendingShowTipsRunnable:Ljava/lang/Runnable;

    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private static final showTipsView$lambda$23$lambda$21(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)V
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->bubbleDismissTime:J

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    const-string/jumbo v0, "bubble dismiss"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "ZPlanBadgeManager"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final showTipsView$lambda$23$lambda$22(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->safelyCloseTipsIfShowing()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final tryRebuildSchemeForOpenSmallHome(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "mqqapi://hippy/open"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-class v2, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-string/jumbo v0, "tryLaunchSmallHomeFirst=true"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->safelyEncodeString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/zootopia/Source;->Conversation:Lcom/tencent/mobileqq/zootopia/Source;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->a(Lcom/tencent/mobileqq/zootopia/Source;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "openDetailNotReady"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "openDetailType"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "openDetailScheme"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    const p2, 0x30d41

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0, p2, v2}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->buildMapScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILandroid/os/Bundle;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 84
    .line 85
    new-instance v1, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "tianshuID"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->appendPageDataToScheme(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_3
    return-object p1
.end method

.method private final updateEntranceUI(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateEntranceUI:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZPlanBadgeManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->titleBtnCtrl:Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "titleBtnCtrl"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->x(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final updateEntryInfo(Ltx4/b;)V
    .locals 6

    .line 1
    iget v0, p1, Ltx4/b;->a:I

    .line 2
    .line 3
    iget-object v1, p1, Ltx4/b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Ltx4/b;->c:Ltx4/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v4, v2, Ltx4/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v4, v3

    .line 14
    :goto_0
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget v2, v2, Ltx4/a;->b:I

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "updateEntryInfo, use entry "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, " "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "ZPlanBadgeManager"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->curEntry:Ltx4/b;

    .line 69
    .line 70
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->curEntry:Ltx4/b;

    .line 77
    .line 78
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->setEntryIcon(Ltx4/b;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->doDnsAsyncForSquareIfNeed(Ltx4/b;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->setAdId(Ltx4/b;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->showBubbleIfNeed(Ltx4/b;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public hideEntrance()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->isEntranceShow:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "hideEntrance\uff0c entranceShow:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ZPlanBadgeManager"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->isEntranceShow:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hideAllViews()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public init(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "act"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "conversationTitleBtnCtrl"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->activity:Landroid/app/Activity;

    .line 14
    .line 15
    check-cast p2, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->titleBtnCtrl:Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;

    .line 18
    .line 19
    sget-object p1, Lyo3/g;->a:Lyo3/g;

    .line 20
    .line 21
    const-wide/16 v0, 0x3e9

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->accessibleChangeListener:Lnm3/i;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, p2}, Lyo3/g;->d(JLnm3/i;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public isEntranceShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->isEntranceShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAccountChanged()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onAccountChanged enter!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanBadgeManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hideEntrance()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ltx4/b;

    .line 15
    .line 16
    invoke-direct {v0}, Ltx4/b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->updateEntryInfo(Ltx4/b;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/impl/p;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aio/impl/p;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->requestObserver:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onBeforeAccountChanged()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->requestObserver:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "startPortalActivity"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ZPlanBadgeManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->handleZplanClickEvent(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hasRedDot:Z

    .line 22
    .line 23
    return-void
.end method

.method public onCreateView(Landroid/view/View;Z)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onCreateView, parentView:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", isFromBanner:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ZPlanBadgeManager"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0a120a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceContainer:Landroid/view/View;

    .line 49
    .line 50
    const v0, 0x7f0a120b

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.ImageView"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceIcon:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const v2, 0x7f084f6c

    .line 71
    .line 72
    .line 73
    const v3, 0x7f083af4

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceIcon:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x4

    .line 89
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    const v0, 0x7f0a120c

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v0, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->animImageView:Landroid/widget/ImageView;

    .line 105
    .line 106
    const v0, 0x7f0a7b8d

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->normalRedDot:Landroid/view/View;

    .line 114
    .line 115
    const v0, 0x7f0a120d

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v0, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->numRedDot:Landroid/widget/TextView;

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceContainer:Landroid/view/View;

    .line 139
    .line 140
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    const/16 p1, 0x35

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceContainer:Landroid/view/View;

    .line 156
    .line 157
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/impl/h;

    .line 172
    .line 173
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/zplan/aio/impl/h;-><init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Z)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_0

    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->requestObserver:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 188
    .line 189
    .line 190
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->requestObserver:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->normalAnimHelper:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->e()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->brandAnimHelper:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;->i()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onPause"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanBadgeManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->paused:Z

    .line 12
    .line 13
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->normalAnimHelper:Lcom/tencent/mobileqq/zplan/aio/badge/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/i;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->brandAnimHelper:Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/badge/ZPlanBrandAnimHelper;->p()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onResume"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanBadgeManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->paused:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->pendingShowTipsRunnable:Ljava/lang/Runnable;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public refreshRedTouch()V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->adId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    const/4 v5, 0x6

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->getRedTouchAppInfoAsyncAndRefreshUI$default(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;ZJILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public resetVisibility()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->isEntranceShow:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "resetVisibility, entranceShow:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ZPlanBadgeManager"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->isEntranceShow:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hideAllViews()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public setTitleEntranceImageAlpha(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->curAlpha:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceIcon:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setTitleEntranceImageColorFilter(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setTitleEntranceImageColorFilter "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZPlanBadgeManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->curColorFilter:Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceIcon:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public updateVisibility()V
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->isEntranceShow:Z

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "updateVisibility enter, entranceShow:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", isStudyMode:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "ZPlanBadgeManager"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableBadgeVisibilityControlByStudyMode()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const-string/jumbo v0, "hideAllViews for studyMode!"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hideAllViews()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->isEntranceShow:Z

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hideAllViews()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->animImageView:Landroid/widget/ImageView;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    move v0, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v0, v1

    .line 91
    :goto_0
    if-nez v0, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    move v0, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move v0, v1

    .line 106
    :goto_1
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceContainer:Landroid/view/View;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    move v0, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move v0, v1

    .line 121
    :goto_2
    if-nez v0, :cond_6

    .line 122
    .line 123
    :cond_5
    const-string/jumbo v5, "updateVisit"

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/16 v11, 0x38

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    move-object v4, p0

    .line 141
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->adjustVisibility$default(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iput-boolean v3, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hasUpdateVisibility:Z

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceContainer:Landroid/view/View;

    .line 147
    .line 148
    if-eqz v0, :cond_b

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->entranceIcon:Landroid/widget/ImageView;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    move v0, v3

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    move v0, v1

    .line 163
    :goto_3
    if-eqz v0, :cond_b

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->curEntry:Ltx4/b;

    .line 166
    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    iget v0, v0, Ltx4/b;->a:I

    .line 170
    .line 171
    const/4 v2, 0x4

    .line 172
    if-ne v0, v2, :cond_8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    move v3, v1

    .line 176
    :goto_4
    if-eqz v3, :cond_9

    .line 177
    .line 178
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->reportSquareImp()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->isChangeUser()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    return-void

    .line 189
    :cond_a
    sget-object v0, Lvn3/b;->a:Lvn3/b;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->redDotAppInfo:Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 192
    .line 193
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hasRedDot:Z

    .line 194
    .line 195
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hasRedNum:Z

    .line 196
    .line 197
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->hasBubbleAd:Z

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2, v3, v4}, Lvn3/b;->b(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;ZZZ)V

    .line 200
    .line 201
    .line 202
    :cond_b
    return-void
.end method
