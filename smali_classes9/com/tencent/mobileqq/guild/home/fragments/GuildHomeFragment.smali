.class public final Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/mobileqq/pad/g;
.implements Lmqq/app/IAccountCallback;
.implements Lcom/tencent/mobileqq/webview/swift/u;


# annotations
.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    testConfigKey = "Argus_Guild_Home_Main"
    testTags = {
        "AUTO_PRELOAD"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;",
        "Lcom/tencent/mobileqq/pad/g;",
        "Lmqq/app/IAccountCallback;",
        "Lcom/tencent/mobileqq/webview/swift/u;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "\u65b0\u7248\u672c\u7684\u9891\u9053\u9996\u9875, \u6b63\u5728\u5f00\u53d1\u4e2d, \u65e7\u9875\u9762\u672a\u6765\u4f1a\u5e9f\u5f03"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "GuildHomeV2Fragment"
        imports = {}
    .end subannotation
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d8\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b*\u0002\u0019\u001c\u0008\u0007\u0018\u0000 \u00cb\u00012\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u00042\u00020\u00052\u00020\u0006:\u0002\u00cc\u0001B\t\u00a2\u0006\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001J\u0015\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\u000bH\u0002J\u0008\u0010\u0011\u001a\u00020\u000bH\u0002J\u0010\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u000bH\u0002J\u0008\u0010\u0016\u001a\u00020\u000bH\u0002J\u0008\u0010\u0018\u001a\u00020\u0017H\u0002J\u000f\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010 \u001a\u00020\u001fH\u0002J\u0010\u0010#\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020!H\u0002J\u0010\u0010%\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020$H\u0002J\u000e\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00080&H\u0016J\u0008\u0010)\u001a\u00020(H\u0014J\u0008\u0010*\u001a\u00020\u0017H\u0016J\u0008\u0010+\u001a\u00020\u0017H\u0016J\u0008\u0010,\u001a\u00020\u0017H\u0016J\u0012\u0010/\u001a\u00020\u000b2\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0016J\u0012\u00102\u001a\u00020\u000b2\u0008\u00101\u001a\u0004\u0018\u000100H\u0016J$\u00107\u001a\u00020\r2\u0006\u00104\u001a\u0002032\u0008\u00106\u001a\u0004\u0018\u0001052\u0008\u00101\u001a\u0004\u0018\u000100H\u0016J\u001a\u00108\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u00101\u001a\u0004\u0018\u000100H\u0016J\u0008\u00109\u001a\u00020\u000bH\u0016J\u001a\u0010;\u001a\u00020\u000b2\u0006\u0010:\u001a\u00020\r2\u0008\u00101\u001a\u0004\u0018\u000100H\u0014J\u001a\u0010<\u001a\u00020\u000b2\u0006\u0010:\u001a\u00020\r2\u0008\u00101\u001a\u0004\u0018\u000100H\u0014J\u0008\u0010=\u001a\u00020\u000bH\u0016J\u0008\u0010>\u001a\u00020\u000bH\u0016J\u0008\u0010?\u001a\u00020\u000bH\u0016J\u0008\u0010@\u001a\u00020\u000bH\u0016J\u0008\u0010A\u001a\u00020\u0017H\u0016J\u0012\u0010B\u001a\u00020\u000b2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010F\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030D0Cj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030D`EH\u0016J\u0008\u0010G\u001a\u00020\u0017H\u0016J\u0008\u0010H\u001a\u00020\u000bH\u0016J\u0010\u0010J\u001a\u00020\u000b2\u0006\u0010I\u001a\u00020(H\u0016J\u0012\u0010M\u001a\u00020\u000b2\u0008\u0010L\u001a\u0004\u0018\u00010KH\u0016J\u0012\u0010N\u001a\u00020\u000b2\u0008\u0010L\u001a\u0004\u0018\u00010KH\u0016J\u0012\u0010Q\u001a\u00020\u000b2\u0008\u0010P\u001a\u0004\u0018\u00010OH\u0016J\n\u0010S\u001a\u0004\u0018\u00010RH\u0016J\u0010\u0010U\u001a\u00020\u00172\u0006\u0010T\u001a\u00020\u0017H\u0016R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u001b\u0010]\u001a\u00020X8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u0018\u0010`\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010b\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010_R\u001b\u0010g\u001a\u00020c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008d\u0010Z\u001a\u0004\u0008e\u0010fR\u001b\u0010l\u001a\u00020h8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008i\u0010Z\u001a\u0004\u0008j\u0010kR\u001b\u0010q\u001a\u00020m8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010Z\u001a\u0004\u0008o\u0010pR\u001b\u0010v\u001a\u00020r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008s\u0010Z\u001a\u0004\u0008t\u0010uR\u001b\u0010{\u001a\u00020w8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008x\u0010Z\u001a\u0004\u0008y\u0010zR\u001c\u0010\u0080\u0001\u001a\u00020|8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008}\u0010Z\u001a\u0004\u0008~\u0010\u007fR \u0010\u0085\u0001\u001a\u00030\u0081\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0082\u0001\u0010Z\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001R \u0010\u008a\u0001\u001a\u00030\u0086\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0087\u0001\u0010Z\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R \u0010\u008f\u0001\u001a\u00030\u008b\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008c\u0001\u0010Z\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001R \u0010\u0094\u0001\u001a\u00030\u0090\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0091\u0001\u0010Z\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R \u0010\u0099\u0001\u001a\u00030\u0095\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0096\u0001\u0010Z\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001R \u0010\u009e\u0001\u001a\u00030\u009a\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009b\u0001\u0010Z\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001R \u0010\u00a3\u0001\u001a\u00030\u009f\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a0\u0001\u0010Z\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u001a\u0010\u00a7\u0001\u001a\u00030\u00a4\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u001a\u0010\u00ab\u0001\u001a\u00030\u00a8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u001c\u0010\u00af\u0001\u001a\u0005\u0018\u00010\u00ac\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u0018\u0010\u00b3\u0001\u001a\u00030\u00b0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u0019\u0010\u00b6\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u0019\u0010\u00b8\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00b7\u0001R\u001c\u0010\u00bc\u0001\u001a\u0005\u0018\u00010\u00b9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u0018\u0010\u00be\u0001\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00bd\u0001\u0010nR\u0017\u0010\u00c1\u0001\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u0018\u0010\u00c5\u0001\u001a\u00030\u00c2\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R\u0015\u0010\u00c8\u0001\u001a\u00030\u00b0\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001\u00a8\u0006\u00cd\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/mobileqq/pad/g;",
        "Lmqq/app/IAccountCallback;",
        "Lcom/tencent/mobileqq/webview/swift/u;",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "sh",
        "()[Lcom/tencent/biz/richframework/part/Part;",
        "",
        "initViewModel",
        "Landroid/view/View;",
        "view",
        "uh",
        "lh",
        "kh",
        "Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;",
        "facadeArgsData",
        "vh",
        "rh",
        "Rg",
        "",
        "Sg",
        "com/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$b",
        "Tg",
        "()Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$b;",
        "com/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$f",
        "th",
        "()Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$f;",
        "Lcom/tencent/mobileqq/guild/home/subhome/e;",
        "qh",
        "Lcom/tencent/mobileqq/guild/home/fragments/eventbus/GuildHomeSwitchTabEvent;",
        "event",
        "mh",
        "Lcom/tencent/mobileqq/guild/home/fragments/eventbus/GuildHomeDialogEvent;",
        "jh",
        "",
        "assembleParts",
        "",
        "getContentLayoutId",
        "needStatusTrans",
        "needImmersive",
        "isWrapContent",
        "Landroid/app/Activity;",
        "activity",
        "initWindowStyleAndAnimation",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateView",
        "onViewCreated",
        "onDestroyView",
        "contentView",
        "onViewCreatedBeforePartInit",
        "onViewCreatedAfterPartInit",
        "onResume",
        "onPause",
        "onFinish",
        "onDestroy",
        "onBackEvent",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "qOnBackPressed",
        "qOnNewIntent",
        "from",
        "T4",
        "Lmqq/app/AppRuntime;",
        "newRuntime",
        "onAccountChanged",
        "onAccountChangeFailed",
        "Lmqq/app/Constants$LogoutReason;",
        "reason",
        "onLogout",
        "Lcom/tencent/mobileqq/webview/swift/WebViewFragment;",
        "getCurrentWebViewFragment",
        "visible",
        "setBottomBarVisibility",
        "C",
        "Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "D",
        "Lkotlin/Lazy;",
        "ih",
        "()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "reportTask",
        "E",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "reportMainTask",
        "F",
        "reportPauseTask",
        "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;",
        "G",
        "Yg",
        "()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;",
        "homeBackgroundPart",
        "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;",
        "H",
        "eh",
        "()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;",
        "homeRefreshLoadingPart",
        "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeVisitorJoinPart;",
        "I",
        "Xg",
        "()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeVisitorJoinPart;",
        "guildHomeVisitorJoinPart",
        "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;",
        "J",
        "ah",
        "()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;",
        "homeFloatTitlePart",
        "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;",
        "K",
        "bh",
        "()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;",
        "homeHeaderPart",
        "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;",
        "L",
        "Zg",
        "()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;",
        "homeBanPart",
        "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeLoadingPart;",
        "M",
        "dh",
        "()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeLoadingPart;",
        "homeLoadingPart",
        "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;",
        "N",
        "ch",
        "()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;",
        "homeInvisibleForVisitorPart",
        "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;",
        "P",
        "fh",
        "()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;",
        "homeSubFragmentsPart",
        "Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;",
        "Q",
        "gh",
        "()Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;",
        "preloadGuidePart",
        "Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;",
        "R",
        "Ug",
        "()Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;",
        "fragmentBehavior",
        "Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;",
        "S",
        "Vg",
        "()Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;",
        "frameDragCompatibilityPart",
        "Ldz1/b;",
        "T",
        "hh",
        "()Ldz1/b;",
        "preparedIoc",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;",
        "U",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;",
        "guildHomeViewModel",
        "Lcom/tencent/mobileqq/guild/home/views/header/handler/GuildHomeHeaderTitleJumpHandler;",
        "V",
        "Lcom/tencent/mobileqq/guild/home/views/header/handler/GuildHomeHeaderTitleJumpHandler;",
        "guildTitleJumpHandler",
        "Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;",
        "W",
        "Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;",
        "guildHomeTipHelper",
        "",
        "X",
        "Ljava/lang/String;",
        "curInstanceId",
        "Y",
        "Lcom/tencent/mobileqq/guild/home/subhome/e;",
        "onSlideRightListener",
        "Z",
        "hasConsumedJumpParam",
        "Ldz1/a;",
        "a0",
        "Ldz1/a;",
        "coverInfoListener",
        "b0",
        "activityCode",
        "c0",
        "Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$b;",
        "saveStateCallback",
        "Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;",
        "Wg",
        "()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;",
        "guildFacadeType",
        "getGuildId",
        "()Ljava/lang/String;",
        "guildId",
        "<init>",
        "()V",
        "d0",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

.field private V:Lcom/tencent/mobileqq/guild/home/views/header/handler/GuildHomeHeaderTitleJumpHandler;

.field private W:Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final X:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Y:Lcom/tencent/mobileqq/guild/home/subhome/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Z:Z

.field private a0:Ldz1/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:I

.field private final c0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->d0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$reportTask$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$reportTask$2;-><init>(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->D:Lkotlin/Lazy;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$homeBackgroundPart$2;->INSTANCE:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$homeBackgroundPart$2;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->G:Lkotlin/Lazy;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$homeRefreshLoadingPart$2;->INSTANCE:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$homeRefreshLoadingPart$2;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->H:Lkotlin/Lazy;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$guildHomeVisitorJoinPart$2;->INSTANCE:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$guildHomeVisitorJoinPart$2;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->I:Lkotlin/Lazy;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$homeFloatTitlePart$2;->INSTANCE:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$homeFloatTitlePart$2;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->J:Lkotlin/Lazy;

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$homeHeaderPart$2;->INSTANCE:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$homeHeaderPart$2;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->K:Lkotlin/Lazy;

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$homeBanPart$2;->INSTANCE:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$homeBanPart$2;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->L:Lkotlin/Lazy;

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$homeLoadingPart$2;->INSTANCE:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$homeLoadingPart$2;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->M:Lkotlin/Lazy;

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$homeInvisibleForVisitorPart$2;->INSTANCE:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$homeInvisibleForVisitorPart$2;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->N:Lkotlin/Lazy;

    .line 78
    .line 79
    sget-object v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$homeSubFragmentsPart$2;->INSTANCE:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$homeSubFragmentsPart$2;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->P:Lkotlin/Lazy;

    .line 86
    .line 87
    sget-object v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$preloadGuidePart$2;->INSTANCE:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$preloadGuidePart$2;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Q:Lkotlin/Lazy;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$fragmentBehavior$2;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$fragmentBehavior$2;-><init>(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->R:Lkotlin/Lazy;

    .line 105
    .line 106
    sget-object v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$frameDragCompatibilityPart$2;->INSTANCE:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$frameDragCompatibilityPart$2;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->S:Lkotlin/Lazy;

    .line 113
    .line 114
    new-instance v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$preparedIoc$2;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$preparedIoc$2;-><init>(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->T:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "_"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->X:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->qh()Lcom/tencent/mobileqq/guild/home/subhome/e;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Y:Lcom/tencent/mobileqq/guild/home/subhome/e;

    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Tg()Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$b;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->c0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$b;

    .line 167
    .line 168
    return-void
.end method

.method public static synthetic Ag(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->oh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->ph(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Cg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Ldz1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->a0:Ldz1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Dg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Eg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Fg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Ug()Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Wg()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Hg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->U:Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ig(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/home/views/header/handler/GuildHomeHeaderTitleJumpHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->V:Lcom/tencent/mobileqq/guild/home/views/header/handler/GuildHomeHeaderTitleJumpHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/home/subhome/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Y:Lcom/tencent/mobileqq/guild/home/subhome/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Kg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->E:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Lg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->ih()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Mg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Ng(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$f;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->th()Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Og(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;Lcom/tencent/mobileqq/guild/home/views/header/handler/GuildHomeHeaderTitleJumpHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->V:Lcom/tencent/mobileqq/guild/home/views/header/handler/GuildHomeHeaderTitleJumpHandler;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Pg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->E:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Qg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->vh(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Rg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSubscribePollingManager;->a:Lcom/tencent/mobileqq/guild/util/GuildSubscribePollingManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "facadeArgsData"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "facadeArgsData.guildId"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->X:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/GuildSubscribePollingManager;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/FacadeFragmentOnlineReportHelper;->h()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->W:Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;->p()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private final Sg()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->n(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isSplashActivity(Landroid/app/Activity;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Lcom/tencent/mobileqq/pad/l;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/mobileqq/pad/l;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/pad/l;->getqFragmentStackManager()Lcom/tencent/mobileqq/pad/k;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-class v1, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pad/k;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const/4 v0, 0x1

    .line 58
    return v0
.end method

.method private final Tg()Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$b;-><init>(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final Ug()Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Vg()Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->S:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Wg()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "facadeArgsData"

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
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->C:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v2, "guild_facade_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v2, v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 28
    .line 29
    :cond_1
    if-nez v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->UnknownType:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 32
    .line 33
    :cond_2
    return-object v1
.end method

.method private final Xg()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeVisitorJoinPart;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeVisitorJoinPart;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Yg()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Zg()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    .line 8
    .line 9
    return-object v0
.end method

.method private final ah()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;

    .line 8
    .line 9
    return-object v0
.end method

.method private final bh()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;

    .line 8
    .line 9
    return-object v0
.end method

.method private final ch()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    .line 8
    .line 9
    return-object v0
.end method

.method private final dh()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeLoadingPart;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeLoadingPart;

    .line 8
    .line 9
    return-object v0
.end method

.method private final eh()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    .line 8
    .line 9
    return-object v0
.end method

.method private final fh()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    .line 8
    .line 9
    return-object v0
.end method

.method private final gh()Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;

    .line 8
    .line 9
    return-object v0
.end method

.method private final hh()Ldz1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->T:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldz1/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final ih()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 8
    .line 9
    return-object v0
.end method

.method private final initViewModel()V
    .locals 7

    .line 1
    sget-object v0, Lrp1/c;->a:Lrp1/c$a;

    .line 2
    .line 3
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$c;

    .line 6
    .line 7
    invoke-direct {v1, p0, p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$c;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ViewModelProvider(this, \u2026k(this) })[T::class.java]"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->U:Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const-string/jumbo v3, "guildHomeViewModel"

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Hg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v1, v2

    .line 55
    :cond_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Hg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v4, v2

    .line 69
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "initViewModel id:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, " "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v4, "Guild.NewHome.GuildHomeFragment"

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    invoke-interface {v0, v4, v5, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->U:Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v2

    .line 111
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->G1()Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/rightlist/cover/GuildCoverViewModel;->I1()Landroidx/lifecycle/LiveData;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v4, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$3;

    .line 124
    .line 125
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$3;-><init>(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lcom/tencent/mobileqq/guild/home/fragments/a;

    .line 129
    .line 130
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/guild/home/fragments/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->U:Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v2

    .line 144
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->M1()Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderColorsViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderColorsViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v4, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$4;

    .line 157
    .line 158
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$4;-><init>(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)V

    .line 159
    .line 160
    .line 161
    new-instance v5, Lcom/tencent/mobileqq/guild/home/fragments/b;

    .line 162
    .line 163
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/guild/home/fragments/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->U:Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 170
    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v0, v2

    .line 177
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->L1()Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/net/GuildNetViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-instance v4, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$5;

    .line 190
    .line 191
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$5;-><init>(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)V

    .line 192
    .line 193
    .line 194
    new-instance v5, Lcom/tencent/mobileqq/guild/home/fragments/c;

    .line 195
    .line 196
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/guild/home/fragments/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->U:Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 203
    .line 204
    if-nez v0, :cond_6

    .line 205
    .line 206
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_6
    move-object v2, v0

    .line 211
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string/jumbo v1, "viewLifecycleOwner"

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->D1(Landroidx/lifecycle/LifecycleOwner;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method private final jh(Lcom/tencent/mobileqq/guild/home/fragments/eventbus/GuildHomeDialogEvent;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "requireView()"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "requireActivity()"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->getGuildId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/fragments/eventbus/GuildHomeDialogEvent;->getDialogTips()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;-><init>(Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->W:Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;->g()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final kh()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Z:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 10
    .line 11
    const-string/jumbo v2, "facadeArgsData"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v3

    .line 21
    :cond_1
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->C:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string/jumbo v4, "detailId"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-class v4, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-lez v5, :cond_2

    .line 39
    .line 40
    move v5, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v5, 0x0

    .line 43
    :goto_0
    if-eqz v5, :cond_3

    .line 44
    .line 45
    move-object v6, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v6, v3

    .line 48
    :goto_1
    if-eqz v6, :cond_4

    .line 49
    .line 50
    const-string/jumbo v1, ","

    .line 51
    .line 52
    .line 53
    filled-new-array {v1}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x6

    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;->launchByScheme(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v1, v3

    .line 94
    :cond_5
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->C:Landroid/os/Bundle;

    .line 95
    .line 96
    const-string/jumbo v5, "extra_jump_notice_msg"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    instance-of v5, v1, Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;

    .line 104
    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    check-cast v1, Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v1, v3

    .line 111
    :goto_2
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 118
    .line 119
    invoke-interface {v2, v1, v0}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;->launchGuildFeedNoticeFragment(Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 124
    .line 125
    if-nez v0, :cond_8

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v3

    .line 131
    :cond_8
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->C:Landroid/os/Bundle;

    .line 132
    .line 133
    const-string/jumbo v1, "MSG_FROM_PUSH_CHANNEL"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/4 v4, 0x2

    .line 141
    if-ne v0, v4, :cond_b

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 144
    .line 145
    if-nez v0, :cond_9

    .line 146
    .line 147
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v0, v3

    .line 151
    :cond_9
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->C:Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 163
    .line 164
    if-nez v1, :cond_a

    .line 165
    .line 166
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_a
    move-object v3, v1

    .line 171
    :goto_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->a()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo v2, "facadeArgsData.covert2JumpGuildParam()"

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 182
    .line 183
    .line 184
    :cond_b
    return-void
.end method

.method private final lh()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->b0:I

    .line 10
    .line 11
    sget-object v1, Lqp1/b;->a:Lqp1/b;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->c0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$b;

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2}, Lqp1/b;->b(ILqp1/c;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "requireActivity()"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lqp1/b;->d(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "sgrp_stream_pgin_source_name"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "savedInstanceState "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v3, "Guild.NewHome.GuildHomeFragment"

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-interface {v2, v3, v4, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    xor-int/2addr v2, v4

    .line 92
    if-ne v2, v4, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v4, v0

    .line 96
    :goto_1
    if-eqz v4, :cond_2

    .line 97
    .line 98
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/guild/report/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method private final mh(Lcom/tencent/mobileqq/guild/home/fragments/eventbus/GuildHomeSwitchTabEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/fragments/eventbus/GuildHomeSwitchTabEvent;->getSwitchMainTab()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->fh()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->fa()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/fragments/eventbus/GuildHomeSwitchTabEvent;->getChannelId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->q(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const-string/jumbo v2, "guildHomeViewModel"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->U:Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->w1()Lcom/tencent/mobileqq/guild/home/viewmodels/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->getGuildId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/fragments/eventbus/GuildHomeSwitchTabEvent;->getChannelId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/guild/home/viewmodels/e;->G1(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/fragments/eventbus/GuildHomeSwitchTabEvent;->getCategoryId()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    cmp-long p1, v3, v5

    .line 58
    .line 59
    if-nez p1, :cond_6

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->U:Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v1

    .line 69
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->w1()Lcom/tencent/mobileqq/guild/home/viewmodels/e;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/e;->B1()Landroidx/lifecycle/LiveData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Integer;

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eq p1, v0, :cond_6

    .line 92
    .line 93
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->U:Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 94
    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move-object v1, p1

    .line 102
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->w1()Lcom/tencent/mobileqq/guild/home/viewmodels/e;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/e;->z1(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->fh()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/fragments/eventbus/GuildHomeSwitchTabEvent;->getCategoryId()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    const/4 p1, 0x1

    .line 119
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->da(JZ)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_2
    return-void
.end method

.method private static final nh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final oh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final ph(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final qh()Lcom/tencent/mobileqq/guild/home/subhome/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/home/subhome/e;->a:Lcom/tencent/mobileqq/guild/home/subhome/e$a;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$d;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$d;-><init>(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final rh()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 2
    .line 3
    const-string/jumbo v1, "facadeArgsData"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v3, "facadeArgsData.guildId"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->X:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeHeaderRepository;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSubscribePollingManager;->a:Lcom/tencent/mobileqq/guild/util/GuildSubscribePollingManager;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v4, v2

    .line 36
    :cond_1
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->X:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/guild/util/GuildSubscribePollingManager;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/guild/home/utils/GuildFeedsHomeSubChannelPollingManager;->a:Lcom/tencent/mobileqq/guild/home/utils/GuildFeedsHomeSubChannelPollingManager;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v4, v2

    .line 56
    :cond_2
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->X:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/guild/home/utils/GuildFeedsHomeSubChannelPollingManager;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v2

    .line 74
    :cond_3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v2

    .line 90
    :cond_4
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/FacadeFragmentOnlineReportHelper;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 97
    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v2

    .line 104
    :cond_6
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/FacadeFragmentOnlineReportHelper;->j(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->U:Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 110
    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    const-string/jumbo v0, "guildHomeViewModel"

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    move-object v2, v0

    .line 121
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->onResume()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private final sh()[Lcom/tencent/biz/richframework/part/Part;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Wg()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-array v0, v2, [Lcom/tencent/biz/richframework/part/Part;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->ah()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeFloatTitlePart;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    return-object v0
.end method

.method private final th()Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$f;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$f;-><init>(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final uh(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->lh()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Guild.NewHome.GuildHomeFragment"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "pg_sgrp_channel_feed"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/report/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->d()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Wg()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    const-string/jumbo v2, "1"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v2, "0"

    .line 35
    .line 36
    .line 37
    :goto_0
    const-string/jumbo v3, "sgrp_distribute_scene"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const-string/jumbo v4, "facadeArgsData"

    .line 47
    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v2, v3

    .line 55
    :cond_1
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->C:Landroid/os/Bundle;

    .line 56
    .line 57
    const-string/jumbo v5, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "sgrp_query_trace_id"

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    :cond_2
    move-object v2, v5

    .line 72
    :cond_3
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v3, v2

    .line 84
    :goto_1
    iget-object v2, v3, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->C:Landroid/os/Bundle;

    .line 85
    .line 86
    const-string/jumbo v3, "sgrp_channel_extension_info"

    .line 87
    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object v5, v2

    .line 99
    :cond_6
    :goto_2
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->getGuildId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/guild/util/report/a;->a(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final vh(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "param_facade_args_data"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->hh()Ldz1/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Ldz1/b;->g(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->fh()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->C9()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->bh()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;->p9()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->V:Lcom/tencent/mobileqq/guild/home/views/header/handler/GuildHomeHeaderTitleJumpHandler;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "guildTitleJumpHandler"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/home/views/header/handler/GuildHomeHeaderTitleJumpHandler;->g(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->U:Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "guildHomeViewModel"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v1, v0

    .line 63
    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->X1(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->a:Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->X:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$a;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v2, "facadeArgsData.guildId"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->X:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->b(Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$a;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->rh()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Ug()Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;->D()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static synthetic zg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->nh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public T4(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->bh()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeHeaderPart;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->fh()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Yg()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBackgroundPart;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->eh()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Xg()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeVisitorJoinPart;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Zg()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeBanPart;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->dh()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeLoadingPart;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->ch()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeInvisibleForVisitorPart;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/guild/home/parts/ch;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/home/parts/ch;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Vg()Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->gh()Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->sh()[Lcom/tencent/biz/richframework/part/Part;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    new-array v1, v1, [Lcom/tencent/biz/richframework/part/Part;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d07f6

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->fh()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->E9()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/guild/home/fragments/eventbus/GuildHomeSwitchTabEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/mobileqq/guild/home/fragments/eventbus/GuildHomeDialogEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final getGuildId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "facadeArgsData"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "facadeArgsData("

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ") is invalid!"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/lang/NullPointerException;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "Guild.NewHome.GuildHomeFragment"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ""

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object v0
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Dg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "initWindowStyleAndAnimation "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "Guild.NewHome.GuildHomeFragment"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/base/extension/c;->b(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const-string/jumbo v1, "facadeArgsData"

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v1, v2

    .line 59
    :cond_0
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->C:Landroid/os/Bundle;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const-string/jumbo v2, "jumpGuildFromLoadingPage"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "initWindowStyleAndAnimation activity:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, " JUMP_GUILD_FROM_LOADING_PAGE:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v0, v3, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    const v0, 0x7f010037

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    if-eqz p1, :cond_4

    .line 132
    .line 133
    const v0, 0x7f0100e9

    .line 134
    .line 135
    .line 136
    const v1, 0x7f010020

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_0
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onAccountChangeFailed(Lmqq/app/AppRuntime;)V
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAccountChanged(Lmqq/app/AppRuntime;)V
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Sg()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBackEvent()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/base/extension/i;->b(Landroidx/fragment/app/Fragment;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Sg()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Dg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onCreate "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "Guild.NewHome.GuildHomeFragment"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/extension/c;->b(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 45
    .line 46
    sget-object v1, Lkz1/a;->a:Lkz1/a;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const-string/jumbo v3, "facadeArgsData"

    .line 50
    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v2

    .line 58
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v4, "facadeArgsData.guildId"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-virtual {v1, v0, v5, v6}, Lkz1/a;->f(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    const/16 v0, 0x30

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->n(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lmqq/app/MobileQQ;->registerAccountCallback(Lmqq/app/IAccountCallback;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    sget-object p1, Lis1/k;->a:Lis1/k$a;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 113
    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move-object v2, v0

    .line 121
    :goto_0
    iget-object v0, v2, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "GuildHomeFragment"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lis1/k$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 27
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "inflater"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->E:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 12
    .line 13
    const-string/jumbo v3, "guild_id"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->ih()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    filled-new-array {v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v4, "stage_main"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    iput-object v0, v1, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->E:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 38
    .line 39
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->F:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->ih()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    filled-new-array {v3}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v4, "stage_fragment_onpause"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_1
    iput-object v0, v1, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->F:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 63
    .line 64
    sget-object v0, Lkz1/a;->a:Lkz1/a;

    .line 65
    .line 66
    iget-object v4, v1, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 67
    .line 68
    const-string/jumbo v5, "facadeArgsData"

    .line 69
    .line 70
    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    :cond_2
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v7, "facadeArgsData.guildId"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    invoke-virtual {v0, v4, v7, v8}, Lkz1/a;->e(Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/tencent/mobileqq/guild/util/TraceUtils;->a:Lcom/tencent/mobileqq/guild/util/TraceUtils;

    .line 93
    .line 94
    const-string/jumbo v4, "Guild.HomePage.Fragment.onCreate"

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->m()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const-string/jumbo v8, "stage_jump_home_show"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, "extra_jump_report_task"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v11, "Guild.HomePage.Fragment.RootViewPreDraw"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v12, "guildTitleJumpHandler"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v13, "qBaseActivity"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v14, "Check failed."

    .line 117
    .line 118
    .line 119
    const-string/jumbo v15, "new_qq_games_embed_channels"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, " "

    .line 123
    .line 124
    .line 125
    const-string/jumbo v10, "onCreateView guildId="

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "requireActivity()"

    .line 129
    .line 130
    .line 131
    move-object/from16 v16, v4

    .line 132
    .line 133
    const-string/jumbo v4, "Guild.NewHome.GuildHomeFragment"

    .line 134
    .line 135
    .line 136
    if-nez v7, :cond_a

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->l()Lcom/tencent/mobileqq/guild/util/TraceUtils$a;

    .line 139
    .line 140
    .line 141
    sget-object v7, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 142
    .line 143
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    move-object/from16 v17, v14

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->getGuildId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    move-object/from16 v18, v8

    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    move-object/from16 v19, v3

    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const/4 v6, 0x1

    .line 183
    invoke-interface {v7, v4, v6, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/bb;->c()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_3

    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    new-instance v6, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->getGuildId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v21

    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    const/16 v24, 0x64

    .line 207
    .line 208
    const/16 v25, 0x6

    .line 209
    .line 210
    const/16 v26, 0x0

    .line 211
    .line 212
    move-object/from16 v20, v6

    .line 213
    .line 214
    invoke-direct/range {v20 .. v26}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 215
    .line 216
    .line 217
    sget-object v7, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$e;->a:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$e;

    .line 218
    .line 219
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->h(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    invoke-static/range {p0 .. p3}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Mg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Gg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    sget-object v7, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 234
    .line 235
    if-ne v6, v7, :cond_4

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    invoke-virtual {v3, v6}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 239
    .line 240
    .line 241
    invoke-static {v15, v4}, Lcom/tencent/mobileqq/guild/report/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    instance-of v4, v3, Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;

    .line 245
    .line 246
    if-eqz v4, :cond_9

    .line 247
    .line 248
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->getGuildId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move-object v6, v3

    .line 253
    check-cast v6, Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;

    .line 254
    .line 255
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Fg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;->setTouchEventAware(Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout$b;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v8}, Liz1/s;->e(Landroid/app/Activity;)V

    .line 270
    .line 271
    .line 272
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Gg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    if-eq v7, v8, :cond_5

    .line 277
    .line 278
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const/4 v2, 0x0

    .line 286
    invoke-static {v7, v2}, Liz1/s;->b(Landroid/app/Activity;Z)V

    .line 287
    .line 288
    .line 289
    :cond_5
    new-instance v2, Lcom/tencent/mobileqq/guild/home/views/header/handler/GuildHomeHeaderTitleJumpHandler;

    .line 290
    .line 291
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Gg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-direct {v2, v7, v8}, Lcom/tencent/mobileqq/guild/home/views/header/handler/GuildHomeHeaderTitleJumpHandler;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Og(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;Lcom/tencent/mobileqq/guild/home/views/header/handler/GuildHomeHeaderTitleJumpHandler;)V

    .line 306
    .line 307
    .line 308
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Ig(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/home/views/header/handler/GuildHomeHeaderTitleJumpHandler;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-nez v2, :cond_6

    .line 313
    .line 314
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const/4 v2, 0x0

    .line 318
    :cond_6
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Eg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    if-nez v7, :cond_7

    .line 323
    .line 324
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const/4 v7, 0x0

    .line 328
    :cond_7
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/guild/home/views/header/handler/GuildHomeHeaderTitleJumpHandler;->g(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$onCreateView$1$3;

    .line 332
    .line 333
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$onCreateView$1$3;-><init>(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v3, v11, v2}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->e(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Fg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Jg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/home/subhome/e;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;->g(Lcom/tencent/mobileqq/guild/home/subhome/e;)V

    .line 348
    .line 349
    .line 350
    sget-object v0, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->a:Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;

    .line 351
    .line 352
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$a;

    .line 353
    .line 354
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Dg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-direct {v2, v4, v7}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->b(Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$a;)V

    .line 362
    .line 363
    .line 364
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Kg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const/4 v2, 0x2

    .line 369
    const/4 v4, 0x0

    .line 370
    invoke-static {v0, v3, v4, v2, v4}, Lf72/b;->k(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Landroid/view/View;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Lcom/tencent/mobileqq/guild/report/DummyPerformanceReportTask;->INSTANCE:Lcom/tencent/mobileqq/guild/report/DummyPerformanceReportTask;

    .line 374
    .line 375
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Pg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V

    .line 376
    .line 377
    .line 378
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Eg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-nez v0, :cond_8

    .line 383
    .line 384
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const/4 v0, 0x0

    .line 388
    :cond_8
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->C:Landroid/os/Bundle;

    .line 389
    .line 390
    invoke-static {v0, v9}, Lf72/b;->c(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move-object/from16 v3, v18

    .line 403
    .line 404
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 409
    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 414
    .line 415
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_a
    move-object/from16 v19, v3

    .line 424
    .line 425
    move-object v3, v8

    .line 426
    move-object/from16 v17, v14

    .line 427
    .line 428
    :try_start_0
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/guild/util/dh;->c(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    sget-object v7, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 432
    .line 433
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->getGuildId()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    move-object/from16 v18, v3

    .line 446
    .line 447
    new-instance v3, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    const/4 v6, 0x1

    .line 469
    invoke-interface {v7, v4, v6, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/bb;->c()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_b

    .line 477
    .line 478
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    new-instance v6, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;

    .line 483
    .line 484
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->getGuildId()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v21

    .line 488
    const/16 v22, 0x0

    .line 489
    .line 490
    const/16 v23, 0x0

    .line 491
    .line 492
    const/16 v24, 0x64

    .line 493
    .line 494
    const/16 v25, 0x6

    .line 495
    .line 496
    const/16 v26, 0x0

    .line 497
    .line 498
    move-object/from16 v20, v6

    .line 499
    .line 500
    invoke-direct/range {v20 .. v26}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 501
    .line 502
    .line 503
    sget-object v7, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$e;->a:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$e;

    .line 504
    .line 505
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->h(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 506
    .line 507
    .line 508
    :cond_b
    invoke-static/range {p0 .. p3}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Mg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Gg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    sget-object v7, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 520
    .line 521
    if-ne v6, v7, :cond_c

    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    invoke-virtual {v3, v6}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 525
    .line 526
    .line 527
    invoke-static {v15, v4}, Lcom/tencent/mobileqq/guild/report/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_c
    instance-of v4, v3, Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;

    .line 531
    .line 532
    if-eqz v4, :cond_11

    .line 533
    .line 534
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->getGuildId()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    move-object v6, v3

    .line 539
    check-cast v6, Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;

    .line 540
    .line 541
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Fg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;->setTouchEventAware(Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout$b;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v6}, Liz1/s;->e(Landroid/app/Activity;)V

    .line 556
    .line 557
    .line 558
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Gg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    if-eq v7, v6, :cond_d

    .line 563
    .line 564
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    const/4 v2, 0x0

    .line 572
    invoke-static {v6, v2}, Liz1/s;->b(Landroid/app/Activity;Z)V

    .line 573
    .line 574
    .line 575
    :cond_d
    new-instance v2, Lcom/tencent/mobileqq/guild/home/views/header/handler/GuildHomeHeaderTitleJumpHandler;

    .line 576
    .line 577
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Gg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    invoke-direct {v2, v6, v7}, Lcom/tencent/mobileqq/guild/home/views/header/handler/GuildHomeHeaderTitleJumpHandler;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Og(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;Lcom/tencent/mobileqq/guild/home/views/header/handler/GuildHomeHeaderTitleJumpHandler;)V

    .line 592
    .line 593
    .line 594
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Ig(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/home/views/header/handler/GuildHomeHeaderTitleJumpHandler;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    if-nez v2, :cond_e

    .line 599
    .line 600
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    const/4 v2, 0x0

    .line 604
    :cond_e
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Eg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-nez v6, :cond_f

    .line 609
    .line 610
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const/4 v6, 0x0

    .line 614
    :cond_f
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/guild/home/views/header/handler/GuildHomeHeaderTitleJumpHandler;->g(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V

    .line 615
    .line 616
    .line 617
    new-instance v2, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$onCreateView$1$3;

    .line 618
    .line 619
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$onCreateView$1$3;-><init>(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v3, v11, v2}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->e(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 623
    .line 624
    .line 625
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Fg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Jg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/home/subhome/e;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;->g(Lcom/tencent/mobileqq/guild/home/subhome/e;)V

    .line 634
    .line 635
    .line 636
    sget-object v0, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->a:Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;

    .line 637
    .line 638
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$a;

    .line 639
    .line 640
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Dg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    invoke-direct {v2, v4, v6}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->b(Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager$a;)V

    .line 648
    .line 649
    .line 650
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Kg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    const/4 v2, 0x2

    .line 655
    const/4 v4, 0x0

    .line 656
    invoke-static {v0, v3, v4, v2, v4}, Lf72/b;->k(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Landroid/view/View;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    sget-object v0, Lcom/tencent/mobileqq/guild/report/DummyPerformanceReportTask;->INSTANCE:Lcom/tencent/mobileqq/guild/report/DummyPerformanceReportTask;

    .line 660
    .line 661
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Pg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V

    .line 662
    .line 663
    .line 664
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Eg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    if-nez v0, :cond_10

    .line 669
    .line 670
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    move-object v6, v4

    .line 674
    goto :goto_0

    .line 675
    :cond_10
    move-object v6, v0

    .line 676
    :goto_0
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->C:Landroid/os/Bundle;

    .line 677
    .line 678
    invoke-static {v0, v9}, Lf72/b;->c(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    move-object/from16 v2, v18

    .line 691
    .line 692
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 697
    .line 698
    .line 699
    move-object v6, v3

    .line 700
    check-cast v6, Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 701
    .line 702
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/dh;->d()V

    .line 703
    .line 704
    .line 705
    :goto_1
    invoke-static {v1, v6}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 706
    .line 707
    .line 708
    return-object v6

    .line 709
    :cond_11
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 710
    .line 711
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 719
    :catchall_0
    move-exception v0

    .line 720
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/dh;->d()V

    .line 721
    .line 722
    .line 723
    throw v0
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "facadeArgsData"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v3, "facadeArgsData.guildId"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->X:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeHeaderRepository;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/guild/home/utils/GuildFeedsHomeSubChannelPollingManager;->a:Lcom/tencent/mobileqq/guild/home/utils/GuildFeedsHomeSubChannelPollingManager;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v4, v1

    .line 39
    :cond_1
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->X:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/guild/home/utils/GuildFeedsHomeSubChannelPollingManager;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-class v4, Ldz1/b;

    .line 58
    .line 59
    invoke-virtual {v0, v3, v4}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->unregisterSingleIoc(Landroid/view/View;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->a:Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->X:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Ug()Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Y:Lcom/tencent/mobileqq/guild/home/subhome/e;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;->B(Lcom/tencent/mobileqq/guild/home/subhome/e;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->a:Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/viewpool/ViewPoolEngine;->j()V

    .line 81
    .line 82
    .line 83
    const-class v0, Lcom/tencent/guild/api/ILocalFocusService;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/guild/api/ILocalFocusService;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-object v1, v3

    .line 100
    :goto_0
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/4 v3, 0x0

    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v2, v3

    .line 112
    :goto_1
    if-eqz v2, :cond_4

    .line 113
    .line 114
    const-string/jumbo v1, "0"

    .line 115
    .line 116
    .line 117
    :cond_4
    const-string/jumbo v2, "facadeArgsData.guildId.i\u2026FocusService.INVALID_ID }"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->X:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v4, Lak0/a$a;

    .line 126
    .line 127
    invoke-direct {v4, v1, v2}, Lak0/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lak0/a;

    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    invoke-direct {v1, v4, v2, v3}, Lak0/a;-><init>(Lak0/a$a;IZ)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v1}, Lcom/tencent/guild/api/ILocalFocusService;->setActiveGuild(Lak0/a;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->n(Landroid/content/Context;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Lmqq/app/MobileQQ;->unregisterAccountCallback(Lmqq/app/IAccountCallback;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    sget-object v0, Lqp1/b;->a:Lqp1/b;

    .line 157
    .line 158
    iget v1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->b0:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lqp1/b;->e(I)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->getGuildId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x5

    .line 11
    invoke-static {v0, v3, v1, v2, v1}, Lcom/tencent/mobileqq/guild/util/GuildNoticeKtKt;->f(Ljava/lang/String;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, 0x7f01001d

    .line 11
    .line 12
    .line 13
    const v2, 0x7f01005e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onLogout(Lmqq/app/Constants$LogoutReason;)V
    .locals 0
    .param p1    # Lmqq/app/Constants$LogoutReason;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Rg()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->F:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 15
    .line 16
    invoke-static {v0}, Lf72/b;->m(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->U:Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "guildHomeViewModel"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->S1()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/home/fragments/eventbus/GuildHomeSwitchTabEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/home/fragments/eventbus/GuildHomeSwitchTabEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->mh(Lcom/tencent/mobileqq/guild/home/fragments/eventbus/GuildHomeSwitchTabEvent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/home/fragments/eventbus/GuildHomeDialogEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/guild/home/fragments/eventbus/GuildHomeDialogEvent;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->jh(Lcom/tencent/mobileqq/guild/home/fragments/eventbus/GuildHomeDialogEvent;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "requireView()"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->uh(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->getGuildId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :goto_0
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "Unknown"

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Gg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Dg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->getGuildId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "onResume: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, ", "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v3, "Guild.NewHome.GuildHomeFragment"

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-interface {v2, v3, v4, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->rh()V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 111
    .line 112
    .line 113
    const-class v0, Lcom/tencent/guild/api/ILocalFocusService;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/guild/api/ILocalFocusService;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 122
    .line 123
    const-string/jumbo v3, "facadeArgsData"

    .line 124
    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v2, v1

    .line 132
    :cond_2
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const/4 v6, 0x0

    .line 139
    if-nez v5, :cond_3

    .line 140
    .line 141
    move v5, v4

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move v5, v6

    .line 144
    :goto_1
    if-eqz v5, :cond_4

    .line 145
    .line 146
    const-string/jumbo v2, "0"

    .line 147
    .line 148
    .line 149
    :cond_4
    const-string/jumbo v5, "facadeArgsData.guildId.i\u2026FocusService.INVALID_ID }"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->X:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v7, Lak0/a$a;

    .line 158
    .line 159
    invoke-direct {v7, v2, v5}, Lak0/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 163
    .line 164
    if-nez v2, :cond_5

    .line 165
    .line 166
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v2, v1

    .line 170
    :cond_5
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 171
    .line 172
    const-string/jumbo v3, "facadeArgsData.guildId"

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-lez v2, :cond_6

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    move v4, v6

    .line 186
    :goto_2
    new-instance v2, Lak0/a;

    .line 187
    .line 188
    const/4 v3, 0x2

    .line 189
    invoke-direct {v2, v7, v3, v4}, Lak0/a;-><init>(Lak0/a$a;IZ)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v2}, Lcom/tencent/guild/api/ILocalFocusService;->setActiveGuild(Lak0/a;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->U:Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 196
    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    const-string/jumbo v0, "guildHomeViewModel"

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    move-object v1, v0

    .line 207
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->T1()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Dg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "onViewCreated "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "Guild.NewHome.GuildHomeFragment"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->C:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const-string/jumbo v0, "facadeArgsData"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->C:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v2, "param_first_show_text"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string/jumbo v4, "requireActivity()"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->getGuildId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-direct {v2, p1, v3, v4, v0}, Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;-><init>(Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->W:Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/home/helper/GuildHomeTipHelper;->g()V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->initViewModel()V

    .line 90
    .line 91
    .line 92
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->getGuildId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 p2, 0x5

    .line 100
    const/4 v0, 0x4

    .line 101
    invoke-static {p1, p2, v1, v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildNoticeKtKt;->f(Ljava/lang/String;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->kh()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "onViewCreatedAfterPartInit"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "Guild.NewHome.GuildHomeFragment"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->fh()Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->V9()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->hh()Ldz1/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-class v1, Ldz1/b;

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string/jumbo p2, "Check failed."

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public qOnBackPressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public qOnNewIntent()V
    .locals 0

    .line 1
    return-void
.end method

.method public setBottomBarVisibility(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
