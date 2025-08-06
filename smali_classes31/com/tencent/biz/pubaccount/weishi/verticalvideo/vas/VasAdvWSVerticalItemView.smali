.class public final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;
.super Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Subscriber;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 C2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0011B\u001d\u0012\u0008\u0010\u00af\u0001\u001a\u00030\u00ae\u0001\u0012\u0008\u0010\u00b1\u0001\u001a\u00030\u00b0\u0001\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\tH\u0016J\u0008\u0010\u000f\u001a\u00020\u0007H\u0016J\u0008\u0010\u0010\u001a\u00020\u0007H\u0016J\u0008\u0010\u0011\u001a\u00020\u0007H\u0016J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0012\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0010\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\tH\u0016J9\u0010\"\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0016\u0010!\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010 0\u001f\"\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0008\u0010$\u001a\u00020\u0007H\u0016J\u0010\u0010&\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u001bH\u0002J\u0008\u0010\'\u001a\u00020\u0007H\u0002J\u0008\u0010(\u001a\u00020\u0007H\u0002J\u0008\u0010)\u001a\u00020\u0007H\u0002J\n\u0010*\u001a\u0004\u0018\u00010\u0016H\u0002J\u0008\u0010+\u001a\u00020\u0007H\u0002J\u0008\u0010,\u001a\u00020\u0007H\u0002J\u0008\u0010-\u001a\u00020\u0007H\u0002J\u0008\u0010.\u001a\u00020\u0007H\u0002J\u0008\u0010/\u001a\u00020\u0007H\u0002J\u0008\u00100\u001a\u00020\u0007H\u0002J\u0008\u00101\u001a\u00020\u0007H\u0002J\u0008\u00102\u001a\u00020\u0007H\u0002J\u0008\u00103\u001a\u00020\u0014H\u0002J\u0008\u00104\u001a\u00020\u0007H\u0002J\u0008\u00105\u001a\u00020\u0014H\u0002J\u0010\u00107\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u0016H\u0002J\u0008\u00108\u001a\u00020\u0007H\u0002J\u0008\u00109\u001a\u00020\u0007H\u0002J\u0008\u0010:\u001a\u00020\u0007H\u0002J\u0008\u0010;\u001a\u00020\u0007H\u0002J\u0008\u0010<\u001a\u00020\u0007H\u0002J\u0008\u0010=\u001a\u00020\u0007H\u0002J\n\u0010>\u001a\u0004\u0018\u00010\u001bH\u0002J\u0008\u0010?\u001a\u00020\u0007H\u0002J\u0008\u0010@\u001a\u00020\u0007H\u0002J\u001c\u0010C\u001a\u00020\u00072\u0008\u0010A\u001a\u0004\u0018\u00010\u001b2\u0008\u0010B\u001a\u0004\u0018\u00010\u001bH\u0002J\u0008\u0010D\u001a\u00020\u0007H\u0002J\u0019\u0010G\u001a\u00020F2\u0008\u0010E\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u0010\u0010J\u001a\u00020\u00142\u0006\u0010I\u001a\u00020FH\u0002J\u0010\u0010K\u001a\u00020\u00142\u0006\u0010I\u001a\u00020FH\u0002J\n\u0010M\u001a\u0004\u0018\u00010LH\u0002J\u0010\u0010N\u001a\u00020\u00142\u0006\u0010I\u001a\u00020FH\u0002J\u0008\u0010O\u001a\u00020\u0007H\u0002J\u0018\u0010Q\u001a\u00020\u00072\u0006\u0010P\u001a\u00020\u00142\u0006\u0010I\u001a\u00020FH\u0002J\u0008\u0010R\u001a\u00020\u0007H\u0002J\u0008\u0010S\u001a\u00020\u0007H\u0002J\u0008\u0010T\u001a\u00020\u0007H\u0002J\u0008\u0010U\u001a\u00020\u0007H\u0002J\u0012\u0010W\u001a\u0004\u0018\u00010\u001b2\u0006\u0010V\u001a\u00020\tH\u0002J\u001a\u0010Y\u001a\u00020\u00142\u0006\u0010V\u001a\u00020\t2\u0008\u0010X\u001a\u0004\u0018\u00010\u001bH\u0002J\u0008\u0010Z\u001a\u00020\u0014H\u0002J\u0008\u0010[\u001a\u00020\u0014H\u0002R\u0018\u0010]\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010\\R\u0018\u0010`\u001a\u0004\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010_R\u0018\u0010b\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010aR\u0018\u0010e\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010dR\u0018\u0010h\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010gR\u0018\u0010k\u001a\u0004\u0018\u00010i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010jR\u0018\u0010n\u001a\u0004\u0018\u00010l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010mR\u0018\u0010q\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010pR\u0018\u0010t\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010sR\u0016\u0010\u0019\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010?R\u0018\u0010w\u001a\u0004\u0018\u00010u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010vR\u0018\u0010z\u001a\u0004\u0018\u00010x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010yR\u0018\u0010}\u001a\u0004\u0018\u00010{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010|R\u0019\u0010\u0080\u0001\u001a\u0004\u0018\u00010~8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010\u007fR\u001b\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008&\u0010\u0082\u0001R\u001c\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0082\u0001R\u001b\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008[\u0010\u0087\u0001R\u001b\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008N\u0010\u0087\u0001R\u001a\u0010\u008b\u0001\u001a\u0004\u0018\u00010{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008a\u0001\u0010|R$\u0010\u008e\u0001\u001a\u000e\u0012\u0007\u0012\u0005\u0018\u00010\u0081\u0001\u0018\u00010\u008c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00080\u0010\u008d\u0001R\u0019\u0010\u008f\u0001\u001a\u0004\u0018\u00010{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010|R\u001b\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00082\u0010\u0082\u0001R\u001b\u0010\u0093\u0001\u001a\u0005\u0018\u00010\u0091\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00085\u0010\u0092\u0001R\u001b\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008+\u0010\u0082\u0001R\u001a\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008;\u0010\u0095\u0001R\u001b\u0010\u0099\u0001\u001a\u0005\u0018\u00010\u0097\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00081\u0010\u0098\u0001R\u001b\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008T\u0010\u009b\u0001R\u001b\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u009d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00084\u0010\u009e\u0001R\u001b\u0010\u00a2\u0001\u001a\u0005\u0018\u00010\u00a0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008<\u0010\u00a1\u0001R\u0017\u0010\u00a5\u0001\u001a\u00030\u00a3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00083\u0010\u00a4\u0001R\u0017\u0010\u00a8\u0001\u001a\u00030\u00a6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008U\u0010\u00a7\u0001R\u0017\u0010\u00a9\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u00100R \u0010\u00ad\u0001\u001a\t\u0012\u0004\u0012\u00020\u00140\u00aa\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\u00a8\u0006\u00b4\u0001"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;",
        "Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Subscriber;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/os/Handler$Callback;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        "itemData",
        "",
        "r",
        "",
        "currentPosition",
        "onPageSelected",
        "f",
        "type",
        "d",
        "e",
        "c",
        "a",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "Landroid/view/View;",
        "v",
        "onClick",
        "position",
        "setPosition",
        "",
        "eventKey",
        "Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Callback;",
        "callback",
        "",
        "",
        "data",
        "onVasEvent",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Callback;[Ljava/lang/Object;)V",
        "recycle",
        "desc",
        "U",
        "O",
        "a0",
        "G",
        "C",
        "d0",
        "R",
        "S",
        "P",
        "F",
        "Z",
        "f0",
        "b0",
        "j0",
        "h0",
        "c0",
        "inflatedView",
        "J",
        "x",
        "o0",
        "Q",
        "e0",
        "i0",
        "p0",
        "A",
        "I",
        "T",
        "iconUrl",
        "iconTitle",
        "n0",
        "H",
        "id",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;",
        "B",
        "(Ljava/lang/Integer;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;",
        "componentID",
        "y",
        "L",
        "Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;",
        "E",
        "X",
        "q0",
        "autoDownloadApp",
        "M",
        "N",
        "l0",
        "g0",
        "k0",
        "key",
        "D",
        "value",
        "K",
        "z",
        "W",
        "Ljava/lang/String;",
        "h5AdUrl",
        "Lcom/tencent/biz/ui/TouchWebView;",
        "Lcom/tencent/biz/ui/TouchWebView;",
        "webView",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        "wsItemData",
        "LUserGrowth/stSimpleMetaFeed;",
        "LUserGrowth/stSimpleMetaFeed;",
        "feedData",
        "LUserGrowth/stSimpleMetaGdtAdInfo;",
        "LUserGrowth/stSimpleMetaGdtAdInfo;",
        "adInfo",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
        "pbAdInfo",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "gdtAd",
        "Lw10/a;",
        "Lw10/a;",
        "shakeConfig",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;",
        "shakeWrapper",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;",
        "rootContainer",
        "Landroid/widget/LinearLayout;",
        "Landroid/widget/LinearLayout;",
        "adContentContainer",
        "Landroid/view/ViewGroup;",
        "Landroid/view/ViewGroup;",
        "adWidgetContainer",
        "Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;",
        "Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;",
        "logoView",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "nameView",
        "V",
        "descriptionView",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "adIconView",
        "negativeFeedbackView",
        "Y",
        "industryLabelContainer",
        "",
        "Ljava/util/List;",
        "industryLabelViews",
        "adBtnView",
        "adBtnTextViewOriginStyle",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;",
        "adBtnTextViewLargeStyle",
        "adBtnTextViewFloatStyle",
        "Landroid/view/View;",
        "adBtnArrowFloatStyle",
        "Lcom/tencent/image/URLImageView;",
        "Lcom/tencent/image/URLImageView;",
        "marketingPendantView",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;",
        "countdownLayout",
        "Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;",
        "Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;",
        "danmakuView",
        "Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;",
        "Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;",
        "floatTipsContainer",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "mainHandler",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "showButtonRunnable",
        "mIsPageSeleted",
        "Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;",
        "m0",
        "Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;",
        "exposureResultCallback",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;",
        "holder",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final n0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o0:I

.field private static final p0:I

.field private static final q0:I


# instance fields
.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/biz/ui/TouchWebView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:LUserGrowth/stSimpleMetaFeed;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:LUserGrowth/stSimpleMetaGdtAdInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/tencent/gdtad/aditem/GdtAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Lw10/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:I

.field private Q:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:Lcom/tencent/image/URLImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h0:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i0:Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j0:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k0:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l0:Z

.field private m0:Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->n0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView$a;

    .line 8
    .line 9
    const-string/jumbo v0, "#66FFFFFF"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->o0:I

    .line 17
    .line 18
    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->p0:I

    .line 23
    .line 24
    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->q0:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;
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
    const-string/jumbo v0, "holder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->P:I

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, p2, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->j0:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/b;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/b;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->k0:Ljava/lang/Runnable;

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView$b;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->m0:Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;

    .line 43
    .line 44
    return-void
.end method

.method private final A()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->K:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->product_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->K:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;->app_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v2

    .line 38
    :goto_0
    const-class v3, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 47
    .line 48
    const-string/jumbo v5, "mContext"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, v4, v0}, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 63
    .line 64
    const v1, 0x7f124d85

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 73
    .line 74
    const v1, 0x7f1266d8

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->J:LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v0, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->bottomButton:LNS_MOBILE_FEEDS/s_button;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_button;->text:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object v0, v2

    .line 94
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->J:LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v0, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->bottomButton:LNS_MOBILE_FEEDS/s_button;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v2, v0, LNS_MOBILE_FEEDS/s_button;->text:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 112
    .line 113
    const v1, 0x7f12660d

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :cond_6
    :goto_2
    return-object v2
.end method

.method private final B(Ljava/lang/Integer;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->W:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_ICON:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 23
    .line 24
    goto/16 :goto_15

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->T:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v0, v1

    .line 40
    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->HOST_AVATAR:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 47
    .line 48
    goto/16 :goto_15

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->U:Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move-object v0, v1

    .line 64
    :goto_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->HOST_NAME:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 71
    .line 72
    goto/16 :goto_15

    .line 73
    .line 74
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->V:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    move-object v0, v1

    .line 88
    :goto_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_DESCRIPTION:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 95
    .line 96
    goto/16 :goto_15

    .line 97
    .line 98
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->e0:Landroid/view/View;

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_4

    .line 111
    :cond_8
    move-object v0, v1

    .line 112
    :goto_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_BUTTON:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 119
    .line 120
    goto/16 :goto_15

    .line 121
    .line 122
    :cond_9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->d0:Landroid/widget/TextView;

    .line 123
    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_5

    .line 135
    :cond_a
    move-object v0, v1

    .line 136
    :goto_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_BUTTON:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 143
    .line 144
    goto/16 :goto_15

    .line 145
    .line 146
    :cond_b
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->b0:Landroid/widget/TextView;

    .line 147
    .line 148
    if-eqz v0, :cond_c

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_6

    .line 159
    :cond_c
    move-object v0, v1

    .line 160
    :goto_6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_d

    .line 165
    .line 166
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_BUTTON:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 167
    .line 168
    goto/16 :goto_15

    .line 169
    .line 170
    :cond_d
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->c0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;

    .line 171
    .line 172
    if-eqz v0, :cond_e

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_7

    .line 183
    :cond_e
    move-object v0, v1

    .line 184
    :goto_7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_f

    .line 189
    .line 190
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_BUTTON:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 191
    .line 192
    goto/16 :goto_15

    .line 193
    .line 194
    :cond_f
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Y:Landroid/view/ViewGroup;

    .line 195
    .line 196
    if-eqz v0, :cond_10

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_8

    .line 207
    :cond_10
    move-object v0, v1

    .line 208
    :goto_8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_11

    .line 213
    .line 214
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->INDUSTRY_LABEL:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 215
    .line 216
    goto/16 :goto_15

    .line 217
    .line 218
    :cond_11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->X:Landroid/widget/ImageView;

    .line 219
    .line 220
    if-eqz v0, :cond_12

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto :goto_9

    .line 231
    :cond_12
    move-object v0, v1

    .line 232
    :goto_9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_13

    .line 237
    .line 238
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->NEGATIVE_FEEDBACK:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 239
    .line 240
    goto/16 :goto_15

    .line 241
    .line 242
    :cond_13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->g0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;

    .line 243
    .line 244
    if-eqz v0, :cond_14

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    goto :goto_a

    .line 255
    :cond_14
    move-object v0, v1

    .line 256
    :goto_a
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_15

    .line 261
    .line 262
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->COUNTDOWN_WIDGET:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 263
    .line 264
    goto/16 :goto_15

    .line 265
    .line 266
    :cond_15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->f0:Lcom/tencent/image/URLImageView;

    .line 267
    .line 268
    if-eqz v0, :cond_16

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto :goto_b

    .line 279
    :cond_16
    move-object v0, v1

    .line 280
    :goto_b
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_17

    .line 285
    .line 286
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->MARKETING_PENDANT_WIDGET:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 287
    .line 288
    goto/16 :goto_15

    .line 289
    .line 290
    :cond_17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->h0:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 291
    .line 292
    if-eqz v0, :cond_18

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    :cond_18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_19

    .line 307
    .line 308
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->DANMAKU_WIDGET:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 309
    .line 310
    goto/16 :goto_15

    .line 311
    .line 312
    :cond_19
    if-nez p1, :cond_1a

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    const v1, 0x7f0a1ee3

    .line 320
    .line 321
    .line 322
    if-ne v0, v1, :cond_1b

    .line 323
    .line 324
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_FLOAT_APP_TIPS:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 325
    .line 326
    goto/16 :goto_15

    .line 327
    .line 328
    :cond_1b
    :goto_c
    sget v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->f:I

    .line 329
    .line 330
    if-nez p1, :cond_1c

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-ne v1, v0, :cond_1d

    .line 338
    .line 339
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->CARD_VIEW_AVATAR:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 340
    .line 341
    goto/16 :goto_15

    .line 342
    .line 343
    :cond_1d
    :goto_d
    sget v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->D:I

    .line 344
    .line 345
    if-nez p1, :cond_1e

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_1e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-ne v1, v0, :cond_1f

    .line 353
    .line 354
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->CARD_VIEW_NAME:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 355
    .line 356
    goto :goto_15

    .line 357
    :cond_1f
    :goto_e
    sget v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->e:I

    .line 358
    .line 359
    if-nez p1, :cond_20

    .line 360
    .line 361
    goto :goto_f

    .line 362
    :cond_20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-ne v1, v0, :cond_21

    .line 367
    .line 368
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->CARD_VIEW_BG:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 369
    .line 370
    goto :goto_15

    .line 371
    :cond_21
    :goto_f
    sget v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->C:I

    .line 372
    .line 373
    if-nez p1, :cond_22

    .line 374
    .line 375
    goto :goto_10

    .line 376
    :cond_22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-ne v1, v0, :cond_23

    .line 381
    .line 382
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->CARD_VIEW_BUTTON:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 383
    .line 384
    goto :goto_15

    .line 385
    :cond_23
    :goto_10
    sget v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->m:I

    .line 386
    .line 387
    if-nez p1, :cond_24

    .line 388
    .line 389
    goto :goto_11

    .line 390
    :cond_24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-ne v1, v0, :cond_25

    .line 395
    .line 396
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->CARD_VIEW_DESC:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 397
    .line 398
    goto :goto_15

    .line 399
    :cond_25
    :goto_11
    sget v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->i:I

    .line 400
    .line 401
    if-nez p1, :cond_26

    .line 402
    .line 403
    goto :goto_12

    .line 404
    :cond_26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-ne v1, v0, :cond_27

    .line 409
    .line 410
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->CARD_VIEW_LABELS:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 411
    .line 412
    goto :goto_15

    .line 413
    :cond_27
    :goto_12
    sget v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->a:I

    .line 414
    .line 415
    if-nez p1, :cond_28

    .line 416
    .line 417
    goto :goto_13

    .line 418
    :cond_28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-ne v1, v0, :cond_29

    .line 423
    .line 424
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->CARD_VIEW_COUNTDOWN:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 425
    .line 426
    goto :goto_15

    .line 427
    :cond_29
    :goto_13
    sget v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->b:I

    .line 428
    .line 429
    if-nez p1, :cond_2a

    .line 430
    .line 431
    goto :goto_14

    .line 432
    :cond_2a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-ne p1, v0, :cond_2b

    .line 437
    .line 438
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->CARD_VIEW_MARKET_PENDANT:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 439
    .line 440
    goto :goto_15

    .line 441
    :cond_2b
    :goto_14
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_VIDEO:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 442
    .line 443
    :goto_15
    return-object p1
.end method

.method private final C()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->c(Lcom/tencent/gdtad/aditem/GdtAd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->g0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->e(Lcom/tencent/gdtad/aditem/GdtAd;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->f0:Lcom/tencent/image/URLImageView;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    return-object v0
.end method

.method private final D(I)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getExpMap()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_1
    if-ge v1, v3, :cond_4

    .line 37
    .line 38
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    iget-object v5, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ne p1, v5, :cond_3

    .line 53
    .line 54
    iget-object p1, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ExpParam;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    :goto_2
    return-object v0
.end method

.method private final E()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->x()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method private final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Q:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->p0:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup;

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
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const v2, 0x438b8000    # 279.0f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v2, v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->i(Ljava/lang/ref/WeakReference;FZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final G()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->R:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->h(Ljava/lang/ref/WeakReference;FFI)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->C()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->h(Ljava/lang/ref/WeakReference;FFI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Q:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->q0:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->h(Ljava/lang/ref/WeakReference;FFI)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final I()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->M:Lw10/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lw10/a;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lw10/a;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lw10/a;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Lw10/a;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->n0(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->c0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lw10/a;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;->setIconResUrl(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0}, Lw10/a;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 49
    .line 50
    const-string/jumbo v2, "mContext"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object v2, v2, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v2, 0x0

    .line 64
    :goto_0
    new-instance v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView$initShake$1;

    .line 65
    .line 66
    invoke-direct {v3, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView$initShake$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;-><init>(Landroid/content/Context;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->N:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->c0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;->setIconVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->j0:Landroid/os/Handler;

    .line 83
    .line 84
    const/4 v1, 0x5

    .line 85
    const-wide/16 v2, 0xbb8

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->j0:Landroid/os/Handler;

    .line 92
    .line 93
    invoke-virtual {v0}, Lw10/a;->a()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-long v2, v0

    .line 98
    const-wide/16 v4, 0x3e8

    .line 99
    .line 100
    mul-long/2addr v2, v4

    .line 101
    const/4 v0, 0x6

    .line 102
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void
.end method

.method private final J(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a7723

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Q:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const v0, 0x7f0a3528

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->R:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const v0, 0x7f0a5e0d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->S:Landroid/view/ViewGroup;

    .line 38
    .line 39
    const v0, 0x7f0a5d58

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->T:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;->setStrokeWidth(I)V

    .line 55
    .line 56
    .line 57
    sget v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->o0:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;->setStrokeColor(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const v0, 0x7f0a7385

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->U:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const v0, 0x7f0a7384

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->V:Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    const v0, 0x7f0a3143

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/ImageView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->X:Landroid/widget/ImageView;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    const v0, 0x7f0a737f

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/view/ViewGroup;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->a0:Landroid/view/ViewGroup;

    .line 123
    .line 124
    const v0, 0x7f0a7383

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->b0:Landroid/widget/TextView;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    const v0, 0x7f0a7382

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;

    .line 148
    .line 149
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->c0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    const v0, 0x7f0a7381

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->d0:Landroid/widget/TextView;

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    const v0, 0x7f0a7380

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->e0:Landroid/view/View;

    .line 180
    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    const v0, 0x7f0a1ed3

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroid/widget/ImageView;

    .line 194
    .line 195
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->W:Landroid/widget/ImageView;

    .line 196
    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    const v0, 0x7f0a75df

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->g0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    const v0, 0x7f0a75e1

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 226
    .line 227
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->f0:Lcom/tencent/image/URLImageView;

    .line 228
    .line 229
    if-eqz v0, :cond_b

    .line 230
    .line 231
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    const v0, 0x7f0a349f

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Landroid/view/ViewGroup;

    .line 242
    .line 243
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Y:Landroid/view/ViewGroup;

    .line 244
    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    :cond_c
    const/4 v0, 0x3

    .line 251
    new-array v0, v0, [Landroid/widget/TextView;

    .line 252
    .line 253
    const v1, 0x7f0a1f03

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Landroid/widget/TextView;

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    aput-object v1, v0, v2

    .line 264
    .line 265
    const v1, 0x7f0a1f04

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Landroid/widget/TextView;

    .line 273
    .line 274
    const/4 v2, 0x1

    .line 275
    aput-object v1, v0, v2

    .line 276
    .line 277
    const v1, 0x7f0a1f05

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Landroid/widget/TextView;

    .line 285
    .line 286
    const/4 v2, 0x2

    .line 287
    aput-object v1, v0, v2

    .line 288
    .line 289
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Z:Ljava/util/List;

    .line 294
    .line 295
    const v0, 0x7f0a75e0

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 303
    .line 304
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->h0:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 305
    .line 306
    if-eqz p1, :cond_d

    .line 307
    .line 308
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    :cond_d
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->x()V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method private final K(ILjava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->D(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    move v0, p2

    .line 16
    :cond_0
    return v0
.end method

.method private final L(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->HOST_AVATAR:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->HOST_NAME:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_DESCRIPTION:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_BUTTON:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_ICON:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_FLOAT_APP_TIPS:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->CARD_VIEW_DESC:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->CARD_VIEW_BUTTON:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 30
    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->CARD_VIEW_BG:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->CARD_VIEW_NAME:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->CARD_VIEW_AVATAR:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_VIDEO:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 46
    .line 47
    if-ne p1, v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 53
    :goto_1
    return p1
.end method

.method private final M(ZLcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;)V
    .locals 9

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->X(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->q0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->y(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 19
    .line 20
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/app/Activity;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->J:LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v3, 0x1

    .line 38
    iput-boolean v3, v1, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdclicked:Z

    .line 39
    .line 40
    :goto_0
    new-instance v8, Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;

    .line 41
    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->getValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const-string/jumbo v6, "biz_src_gzh_weishi"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->W()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    move-object v1, v8

    .line 56
    move v5, p1

    .line 57
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;-><init>(Lcom/tencent/gdtad/aditem/GdtAd;IIZLjava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-class p1, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 67
    .line 68
    invoke-interface {p1, v0, v8}, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;->toLandingPage(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/adv/common/data/LandingPageParams;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->H:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 74
    .line 75
    invoke-static {p1, v0, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/a;->g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final N()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->J:LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdImpressionReport:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    if-nez v2, :cond_2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->impressionUrl:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->K:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->P:I

    .line 25
    .line 26
    add-int/2addr v2, v1

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "&slot="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-class v1, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 57
    .line 58
    const-string/jumbo v3, "mItemView"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->K:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->m0:Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;

    .line 67
    .line 68
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;->doExposure(Ljava/lang/String;Landroid/view/View;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/mobileqq/vas/adv/common/callback/VasResultCallback;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method private final O()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/a;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->H:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/a;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;ZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->H:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/a;->i(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->I:LUserGrowth/stSimpleMetaFeed;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v2, v0, LUserGrowth/stSimpleMetaFeed;->gdt_ad_type:I

    .line 24
    .line 25
    if-ne v2, v1, :cond_0

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    if-eqz v2, :cond_6

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->gdt_ad_info:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v0, v2

    .line 39
    :goto_1
    if-eqz v0, :cond_6

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->J:LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, v0, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdOriginalImpressionReport:Z

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    move v3, v1

    .line 50
    :cond_2
    if-nez v3, :cond_5

    .line 51
    .line 52
    const-class v0, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 61
    .line 62
    const-string/jumbo v4, "mContext"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->I:LUserGrowth/stSimpleMetaFeed;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    iget-object v2, v4, LUserGrowth/stSimpleMetaFeed;->gdt_ad_info:Ljava/lang/String;

    .line 73
    .line 74
    :cond_3
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->K:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 75
    .line 76
    iget v5, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->P:I

    .line 77
    .line 78
    add-int/2addr v5, v1

    .line 79
    invoke-interface {v0, v3, v2, v4, v5}, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;->doOriginalExposure(Landroid/content/Context;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;I)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->J:LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iput-boolean v0, v1, LUserGrowth/stSimpleMetaGdtAdInfo;->isGdtAdOriginalImpressionReport:Z

    .line 89
    .line 90
    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->N()V

    .line 91
    .line 92
    .line 93
    :cond_6
    return-void
.end method

.method private final P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->R:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->R:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->d0:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->e0:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->b0:Landroid/widget/TextView;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :goto_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->c0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :goto_3
    return-void
.end method

.method private final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->j0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->S()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->P()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->T()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->f0:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->f0:Lcom/tencent/image/URLImageView;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->g0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->g0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->l()V

    .line 30
    .line 31
    .line 32
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->g0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Y:Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->h0:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 49
    .line 50
    if-nez v0, :cond_6

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :goto_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->h0:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->n()V

    .line 61
    .line 62
    .line 63
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Q:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;

    .line 64
    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    sget v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->p0:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/view/ViewGroup;

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_8
    const/4 v0, 0x0

    .line 77
    :goto_4
    if-eqz v0, :cond_9

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->g(Landroid/view/ViewGroup;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Q:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;

    .line 83
    .line 84
    if-eqz v1, :cond_9

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_9
    return-void
.end method

.method private final T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->c0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->N:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->f()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->N:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Q:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->q0:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Q:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private final U(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->W:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "  <img src=\"ad_icon\">"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v1, v2

    .line 44
    :goto_1
    const v3, 0x7f085129

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-direct {v3, v4, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    const/high16 v1, 0x41e00000    # 28.0f

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v1, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/high16 v4, 0x41700000    # 15.0f

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v4, v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->V:Landroid/widget/TextView;

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/c;

    .line 90
    .line 91
    invoke-direct {v1, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/c;-><init>(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 92
    .line 93
    .line 94
    const/16 v3, 0x3f

    .line 95
    .line 96
    invoke-static {p1, v3, v1, v2}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_2
    return-void
.end method

.method private static final V(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const-string/jumbo p1, "$d"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method private final W()Z
    .locals 2

    .line 1
    const v0, 0x1bb52

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "1"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->K(ILjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private final X(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getScreenHeight(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Q:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;

    .line 8
    .line 9
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;->a()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/gdtad/aditem/GdtAd;->getClickAreaFromBottom()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    const/high16 v3, 0x42c80000    # 100.0f

    .line 29
    .line 30
    div-float/2addr v2, v3

    .line 31
    :cond_1
    sget-object v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_VIDEO:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 32
    .line 33
    if-ne p1, v3, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    int-to-float v3, p1

    .line 37
    sub-float/2addr v3, v2

    .line 38
    int-to-float v0, v0

    .line 39
    mul-float/2addr v3, v0

    .line 40
    cmpg-float v0, v1, v3

    .line 41
    .line 42
    if-gez v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    :goto_1
    return p1
.end method

.method private static final Y(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;)V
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
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->a0:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private final Z()V
    .locals 6

    .line 1
    const-string/jumbo v0, "VasAdvWSVerticalItemView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[showComponentsInCardContainerWithAnimation]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Q:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->p0:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    const v1, 0x438b8000    # 279.0f

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->A()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->M:Lw10/a;

    .line 38
    .line 39
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2, v3, v4, v5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->f(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Lw10/a;Ljava/lang/ref/WeakReference;)Landroid/view/ViewGroup;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 60
    .line 61
    const/4 v4, -0x2

    .line 62
    invoke-direct {v3, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    const/high16 v2, 0x41780000    # 15.5f

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v2, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 76
    .line 77
    const/high16 v2, 0x41700000    # 15.0f

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v2, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 88
    .line 89
    const/16 v2, 0xc

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x9

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    sget v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->p0:I

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Q:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 127
    .line 128
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    int-to-float v0, v1

    .line 132
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->i(Ljava/lang/ref/WeakReference;FZ)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private final a0()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->R:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->h(Ljava/lang/ref/WeakReference;FFI)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->C()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->h(Ljava/lang/ref/WeakReference;FFI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->g0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getCountdownTimeSecs()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->n(I)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->g0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_1
    return-void
.end method

.method private final c0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->h0:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 9
    .line 10
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->J:LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-object v4, v4, LUserGrowth/stSimpleMetaGdtAdInfo;->gdtTangramAdJson:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    :goto_0
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;->getGdtDanmakuStrContents(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    array-length v5, v3

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move v5, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v1

    .line 37
    :goto_1
    if-eqz v5, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v4, v1

    .line 41
    :cond_3
    :goto_2
    if-eqz v4, :cond_5

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->k()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->n()V

    .line 50
    .line 51
    .line 52
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getScreenWidth(Landroid/content/Context;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v0, v4, v3}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->j(I[Ljava/lang/String;)Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->m()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_6

    .line 70
    .line 71
    move v4, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_6
    move v4, v2

    .line 74
    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    move v1, v3

    .line 78
    goto :goto_4

    .line 79
    :catchall_0
    move-exception v3

    .line 80
    const-string/jumbo v4, "VasAdvWSVerticalItemView"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "fail to get danmaku contents"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v5, v3}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_7
    :goto_4
    return v1
.end method

.method private final d0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->c0()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->c(Lcom/tencent/gdtad/aditem/GdtAd;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->b0()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->e(Lcom/tencent/gdtad/aditem/GdtAd;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->j0()Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->d(Lcom/tencent/gdtad/aditem/GdtAd;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->h0()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->j0:Landroid/os/Handler;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const-wide/16 v2, 0x1770

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final e0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/high16 v1, 0x40800000    # 4.0f

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 21
    .line 22
    .line 23
    const v2, 0x7f545454

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    new-array v4, v3, [F

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    aput v0, v4, v5

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    aput v0, v4, v6

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    aput v8, v4, v7

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    aput v8, v4, v9

    .line 45
    .line 46
    const/4 v10, 0x4

    .line 47
    aput v8, v4, v10

    .line 48
    .line 49
    const/4 v11, 0x5

    .line 50
    aput v8, v4, v11

    .line 51
    .line 52
    const/4 v12, 0x6

    .line 53
    aput v0, v4, v12

    .line 54
    .line 55
    const/4 v13, 0x7

    .line 56
    aput v0, v4, v13

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->d0:Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/mvvm/g;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 69
    .line 70
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 74
    .line 75
    .line 76
    new-array v2, v3, [F

    .line 77
    .line 78
    aput v8, v2, v5

    .line 79
    .line 80
    aput v8, v2, v6

    .line 81
    .line 82
    aput v0, v2, v7

    .line 83
    .line 84
    aput v0, v2, v9

    .line 85
    .line 86
    aput v0, v2, v10

    .line 87
    .line 88
    aput v0, v2, v11

    .line 89
    .line 90
    aput v8, v2, v12

    .line 91
    .line 92
    aput v8, v2, v13

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->e0:Landroid/view/View;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mvvm/g;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->d0:Landroid/widget/TextView;

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->e0:Landroid/view/View;

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :goto_2
    return-void
.end method

.method private final f0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getFloatingTips()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_b

    .line 12
    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->i0:Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->onRecycle()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->m:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->d:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 30
    .line 31
    instance-of v2, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move-object v1, v3

    .line 40
    :goto_0
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->k()Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    move-object v1, v3

    .line 48
    :goto_1
    if-nez v1, :cond_5

    .line 49
    .line 50
    return-void

    .line 51
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v2, v3

    .line 56
    move-object v4, v2

    .line 57
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_a

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ltencent/gdt/qq_common$FloatingTip;

    .line 68
    .line 69
    new-instance v6, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;

    .line 70
    .line 71
    invoke-direct {v6}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v7, v5, Ltencent/gdt/qq_common$FloatingTip;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iput-object v7, v6, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->text:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v7, "#FFFFFFFF"

    .line 83
    .line 84
    .line 85
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    iput v7, v6, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->textColor:I

    .line 90
    .line 91
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 92
    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    move-object v7, v3

    .line 101
    :goto_3
    const/high16 v8, 0x41100000    # 9.0f

    .line 102
    .line 103
    invoke-static {v8, v7}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    iput v7, v6, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->textSize:I

    .line 108
    .line 109
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 110
    .line 111
    if-eqz v7, :cond_8

    .line 112
    .line 113
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    move-object v7, v3

    .line 119
    :goto_4
    invoke-static {v8, v7}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    iput v7, v6, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->iconSize:I

    .line 124
    .line 125
    iget-object v7, v5, Ltencent/gdt/qq_common$FloatingTip;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iput-object v7, v6, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->iconUrl:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v7, v5, Ltencent/gdt/qq_common$FloatingTip;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const/4 v8, 0x1

    .line 140
    if-ne v7, v8, :cond_9

    .line 141
    .line 142
    move-object v2, v6

    .line 143
    goto :goto_2

    .line 144
    :cond_9
    iget-object v5, v5, Ltencent/gdt/qq_common$FloatingTip;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    const/4 v7, 0x2

    .line 151
    if-ne v5, v7, :cond_6

    .line 152
    .line 153
    move-object v4, v6

    .line 154
    goto :goto_2

    .line 155
    :cond_a
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->i0:Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;

    .line 156
    .line 157
    const-string/jumbo v5, "VasAdvWSVerticalItemView"

    .line 158
    .line 159
    .line 160
    if-nez v0, :cond_f

    .line 161
    .line 162
    new-instance v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;

    .line 163
    .line 164
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 165
    .line 166
    invoke-direct {v0, v6, v2, v4}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 170
    .line 171
    const/4 v4, -0x1

    .line 172
    const/4 v6, -0x2

    .line 173
    invoke-direct {v2, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 174
    .line 175
    .line 176
    const/4 v4, 0x3

    .line 177
    const v6, 0x7f0a771c

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 181
    .line 182
    .line 183
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 184
    .line 185
    if-eqz v4, :cond_b

    .line 186
    .line 187
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    goto :goto_5

    .line 192
    :cond_b
    move-object v4, v3

    .line 193
    :goto_5
    const/high16 v6, 0x41000000    # 8.0f

    .line 194
    .line 195
    invoke-static {v6, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 200
    .line 201
    if-eqz v7, :cond_c

    .line 202
    .line 203
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    goto :goto_6

    .line 208
    :cond_c
    move-object v7, v3

    .line 209
    :goto_6
    const/high16 v8, 0x41200000    # 10.0f

    .line 210
    .line 211
    invoke-static {v8, v7}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 216
    .line 217
    if-eqz v9, :cond_d

    .line 218
    .line 219
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    goto :goto_7

    .line 224
    :cond_d
    move-object v9, v3

    .line 225
    :goto_7
    invoke-static {v6, v9}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 230
    .line 231
    if-eqz v9, :cond_e

    .line 232
    .line 233
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    goto :goto_8

    .line 238
    :cond_e
    move-object v9, v3

    .line 239
    :goto_8
    invoke-static {v8, v9}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-virtual {v2, v4, v7, v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->o(Landroid/view/View;)V

    .line 250
    .line 251
    .line 252
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->i0:Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;

    .line 253
    .line 254
    const-string/jumbo v0, "[showFloatTips] container is added"

    .line 255
    .line 256
    .line 257
    invoke-static {v5, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_f
    if-eqz v0, :cond_10

    .line 262
    .line 263
    invoke-virtual {v0, v2, v4}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->resetTipsView(Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;)V

    .line 264
    .line 265
    .line 266
    :cond_10
    const-string/jumbo v0, "[showFloatTips] container is reused"

    .line 267
    .line 268
    .line 269
    invoke-static {v5, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :goto_9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->i0:Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;

    .line 273
    .line 274
    if-eqz v0, :cond_11

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->getIndustrialView()Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_11

    .line 281
    .line 282
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    :cond_11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->i0:Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;

    .line 286
    .line 287
    if-eqz v0, :cond_12

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->getAppTipsView()Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    :cond_12
    if-nez v3, :cond_13

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_13
    const v0, 0x7f0a1ee3

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    .line 300
    .line 301
    .line 302
    :goto_a
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->i0:Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;

    .line 303
    .line 304
    if-eqz v0, :cond_14

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->getAppTipsView()Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_14

    .line 311
    .line 312
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    .line 314
    .line 315
    :cond_14
    :goto_b
    return-void
.end method

.method private final g0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->G:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->R:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->X:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_2
    return-void
.end method

.method private final h0()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->K:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;->getIndustryLabels(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Z:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move v3, v1

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_5

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v5, v3, 0x1

    .line 40
    .line 41
    if-gez v3, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v4, Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v6, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    const/4 v6, 0x1

    .line 68
    :goto_2
    if-nez v6, :cond_3

    .line 69
    .line 70
    move v6, v1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v6, 0x8

    .line 73
    .line 74
    :goto_3
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    move v3, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Y:Landroid/view/ViewGroup;

    .line 83
    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :goto_4
    return-void
.end method

.method private final i0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x42480000    # 50.0f

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17
    .line 18
    .line 19
    const v2, -0xababac

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->c0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mvvm/g;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->c0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->j0:Landroid/os/Handler;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    const-wide/16 v2, 0xbb8

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final j0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->f0:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/tencent/gdtad/aditem/GdtAd;->getMarketPendantImageUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :goto_0
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v5, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    move v5, v4

    .line 31
    :goto_2
    if-eqz v5, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    move v1, v4

    .line 44
    goto :goto_3

    .line 45
    :catchall_0
    move-exception v3

    .line 46
    const-string/jumbo v4, "VasAdvWSVerticalItemView"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "fail to get marketing pendant url"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5, v3}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_3
    return v1
.end method

.method private final k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->G:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->R:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->X:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_2
    return-void
.end method

.method private final l0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->N:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 21
    .line 22
    instance-of v4, v3, Landroid/app/Activity;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    check-cast v3, Landroid/app/Activity;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    :goto_0
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->activity:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->listener:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->K:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 45
    .line 46
    invoke-direct {v2, v3}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    iput v2, v1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->styleId:I

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput-boolean v2, v1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->isDarkMode:Z

    .line 59
    .line 60
    :try_start_0
    const-class v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 67
    .line 68
    invoke-interface {v2, v1}, Lcom/tencent/gdtad/IGdtAdAPI;->showFeedbackDialogFragment(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v1

    .line 73
    const/4 v2, 0x1

    .line 74
    const-string/jumbo v3, "showNegativeFeedback"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "VasAdvWSVerticalItemView"

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->X:Landroid/widget/ImageView;

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    return-void
.end method

.method private static final m0(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->N:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->result:Lcom/tencent/ad/tangram/AdError;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_1
    const-string/jumbo v1, "VasAdvWSVerticalItemView"

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p0, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->result:Lcom/tencent/ad/tangram/AdError;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "[onResult] fail, errorCode="

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v1, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iget p1, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->action:I

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->P:I

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->removeItem(I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    const-string/jumbo p0, "[onResult] hide ad"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method private final n0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeIconView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0xe

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, v7

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeIconView;->setData(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    .line 20
    const/4 p2, -0x2

    .line 21
    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/16 p2, 0xd

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    sget p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->q0:I

    .line 33
    .line 34
    invoke-virtual {v7, p1}, Landroid/view/View;->setId(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Q:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {p1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->h(Ljava/lang/ref/WeakReference;FFI)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->p0()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Q()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->z()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->e0()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->i0()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private final p0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->b0:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->d0:Landroid/widget/TextView;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :goto_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->c0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :goto_2
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->I:LUserGrowth/stSimpleMetaFeed;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v1, v1, LUserGrowth/stSimpleMetaFeed;->new_icon:LUserGrowth/stNewIconStyle;

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    const/4 v1, 0x0

    .line 37
    :goto_3
    if-nez v1, :cond_4

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_4
    iput-object v0, v1, LUserGrowth/stNewIconStyle;->title:Ljava/lang/String;

    .line 41
    .line 42
    :goto_4
    return-void
.end method

.method private final q0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->E()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->k0()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const-string/jumbo v2, "VasAdvWSVerticalItemView"

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x3

    .line 28
    if-ne v3, v4, :cond_2

    .line 29
    .line 30
    const-string/jumbo v1, "[updateVideoState] pause"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->K0()V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x5

    .line 48
    if-ne v3, v4, :cond_4

    .line 49
    .line 50
    const-string/jumbo v1, "[updateVideoState] start"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->O0()V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 61
    .line 62
    const-string/jumbo v0, "[updateVideoState] null"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "[updateVideoState] "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    return-void
.end method

.method public static synthetic s(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->m0(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->V(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Y(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;)LUserGrowth/stSimpleMetaGdtAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->J:LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic w(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;ZLcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->M(ZLcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->G:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Q:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSItemView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final y(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_SHAKE:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getClickMode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0xa

    .line 29
    .line 30
    if-ne v2, v3, :cond_3

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v4, 0xd

    .line 43
    .line 44
    if-ne v3, v4, :cond_6

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_BUTTON:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 47
    .line 48
    if-eq p1, v0, :cond_b

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_FLOAT_APP_TIPS:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 51
    .line 52
    if-eq p1, v0, :cond_b

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->CARD_VIEW_BUTTON:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 55
    .line 56
    if-eq p1, v0, :cond_b

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_VIDEO:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 59
    .line 60
    if-ne p1, v0, :cond_5

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move v1, v2

    .line 64
    goto :goto_5

    .line 65
    :cond_6
    :goto_2
    if-nez v0, :cond_7

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/16 v4, 0xb

    .line 73
    .line 74
    if-ne v3, v4, :cond_8

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_b

    .line 81
    .line 82
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->DANMAKU_WIDGET:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 83
    .line 84
    if-eq p1, v0, :cond_b

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->MARKETING_PENDANT_WIDGET:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 87
    .line 88
    if-eq p1, v0, :cond_b

    .line 89
    .line 90
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->COUNTDOWN_WIDGET:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 91
    .line 92
    if-eq p1, v0, :cond_b

    .line 93
    .line 94
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->INDUSTRY_LABEL:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 95
    .line 96
    if-eq p1, v0, :cond_b

    .line 97
    .line 98
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->CARD_VIEW_MARKET_PENDANT:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 99
    .line 100
    if-eq p1, v0, :cond_b

    .line 101
    .line 102
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->CARD_VIEW_COUNTDOWN:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 103
    .line 104
    if-eq p1, v0, :cond_b

    .line 105
    .line 106
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->CARD_VIEW_LABELS:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 107
    .line 108
    if-ne p1, v0, :cond_5

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    :goto_3
    if-nez v0, :cond_9

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/16 v1, 0xc

    .line 119
    .line 120
    if-ne v0, v1, :cond_a

    .line 121
    .line 122
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    goto :goto_5

    .line 127
    :cond_a
    :goto_4
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    :cond_b
    :goto_5
    return v1
.end method

.method private final z()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->canBidAdShake()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    const-string/jumbo v0, "1"

    .line 20
    .line 21
    .line 22
    const v3, 0x1b9bc

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->K(ILjava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    const-string/jumbo v0, "3"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->K(ILjava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v1, v2

    .line 42
    :cond_3
    :goto_1
    return v1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->j()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->i()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->F:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 15
    .line 16
    instance-of v2, v1, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Landroid/app/Activity;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/vas/adv/web/api/IVasAdvWeb;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/web/api/IVasAdvWeb;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/adv/web/api/IVasAdvWeb;->getWebView(Landroid/app/Activity;)Lcom/tencent/biz/ui/TouchWebView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->G:Lcom/tencent/biz/ui/TouchWebView;

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a7718

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/view/ViewStub;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const v1, 0x7f0d201e

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "inflate()"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->J(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->P:I

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[updateUi] "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "VasAdvWSVerticalItemView"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/adv/web/api/IVasAdvWeb;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/web/api/IVasAdvWeb;

    .line 8
    .line 9
    const-string/jumbo v1, "ws_video_ad_h5_cover"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Publisher;->unsubscribe(Ljava/lang/String;Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Subscriber;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->f(I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "VasAdvWSVerticalItemView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "[onPageUnselected]"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->R()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->l0:Z

    .line 18
    .line 19
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 10
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[handleMessage]"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "VasAdvWSVerticalItemView"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget p1, p1, Landroid/os/Message;->what:I

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    packed-switch p1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :pswitch_0
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 46
    .line 47
    const-string/jumbo v4, "mContext"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    iget-object v4, v4, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v4, v1

    .line 61
    :goto_0
    new-instance v5, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView$handleMessage$1;

    .line 62
    .line 63
    invoke-direct {v5, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView$handleMessage$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v3, v4, v5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;-><init>(Landroid/content/Context;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->N:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeWrapper;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->c0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;->setIconVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->c0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-static {p1, v2, v2, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;->d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;IIILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->H()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->c0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-static {p1, v2, v2, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;->d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;IIILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->a0:Landroid/view/ViewGroup;

    .line 98
    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_3
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->c0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;

    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const v0, -0xababac

    .line 114
    .line 115
    .line 116
    const v1, -0x80c001

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->j(Ljava/lang/ref/WeakReference;II)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/a;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/a;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->H:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/a;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;ZZ)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->a0()V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->F()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->H:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 142
    .line 143
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/a;->k(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->G()V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->Z()V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/a;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/a;

    .line 154
    .line 155
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 156
    .line 157
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->H:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 158
    .line 159
    const/4 v6, 0x1

    .line 160
    const/4 v7, 0x0

    .line 161
    const/16 v8, 0x8

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    invoke-static/range {v3 .. v9}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/a;->d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/a;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;ZZILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_1
    return v2

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->I:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, v0, LUserGrowth/stSimpleMetaFeed;->gdt_ad_type:I

    .line 8
    .line 9
    if-ne v3, v1, :cond_0

    .line 10
    .line 11
    move v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->gdt_ad_info:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v0, v4

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->N()V

    .line 26
    .line 27
    .line 28
    :cond_2
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move-object v0, v4

    .line 40
    :goto_2
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->B(Ljava/lang/Integer;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "click on pos "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v5, "VasAdvWSVerticalItemView"

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v3}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_4
    if-nez v4, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const v3, 0x7f0a3143

    .line 90
    .line 91
    .line 92
    if-ne p1, v3, :cond_6

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->l0()V

    .line 95
    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    :goto_3
    sget p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->h:I

    .line 99
    .line 100
    if-nez v4, :cond_7

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-ne v3, p1, :cond_8

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->j0:Landroid/os/Handler;

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    :goto_4
    if-nez v4, :cond_9

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const v3, 0x7f0a3528

    .line 124
    .line 125
    .line 126
    if-ne p1, v3, :cond_a

    .line 127
    .line 128
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->M(ZLcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;)V

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_a
    :goto_5
    invoke-direct {p0, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->M(ZLcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;)V

    .line 133
    .line 134
    .line 135
    :goto_6
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    const-string/jumbo p1, "[onPageSelected]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VasAdvWSVerticalItemView"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->l0:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo p1, "[onPageSelected] init and show"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->l0:Z

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->O()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->d0()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->o0()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->I()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public varargs onVasEvent(Ljava/lang/String;Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Callback;[Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Callback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "eventKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, -0x3c11e0d

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v0, v1, :cond_17

    .line 24
    .line 25
    const v1, -0x25b9a2b

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v0, v1, :cond_11

    .line 30
    .line 31
    const p2, 0x5bd8fb86

    .line 32
    .line 33
    .line 34
    if-eq v0, p2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_c

    .line 37
    .line 38
    :cond_0
    const-string/jumbo p2, "handle_web_click"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto/16 :goto_c

    .line 48
    .line 49
    :cond_1
    aget-object p1, p3, v4

    .line 50
    .line 51
    instance-of p2, p1, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    move-object v3, p1

    .line 56
    check-cast v3, Ljava/lang/Integer;

    .line 57
    .line 58
    :cond_2
    if-nez v3, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_VIDEO:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 68
    .line 69
    invoke-direct {p0, v4, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->M(ZLcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_c

    .line 73
    .line 74
    :cond_4
    :goto_0
    if-nez v3, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-ne p1, v5, :cond_6

    .line 82
    .line 83
    :goto_1
    move p1, v5

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    :goto_2
    if-nez v3, :cond_7

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne p1, v2, :cond_8

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_8
    :goto_3
    move p1, v4

    .line 96
    :goto_4
    if-eqz p1, :cond_9

    .line 97
    .line 98
    :goto_5
    move p1, v5

    .line 99
    goto :goto_7

    .line 100
    :cond_9
    if-nez v3, :cond_a

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const/4 p2, 0x3

    .line 108
    if-ne p1, p2, :cond_b

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_b
    :goto_6
    move p1, v4

    .line 112
    :goto_7
    if-eqz p1, :cond_c

    .line 113
    .line 114
    :goto_8
    move v4, v5

    .line 115
    goto :goto_9

    .line 116
    :cond_c
    if-nez v3, :cond_d

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const/4 p2, 0x4

    .line 124
    if-ne p1, p2, :cond_e

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_e
    :goto_9
    if-eqz v4, :cond_f

    .line 128
    .line 129
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;->AD_BUTTON:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;

    .line 130
    .line 131
    invoke-direct {p0, v5, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->M(ZLcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalClickAreaId;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_c

    .line 135
    .line 136
    :cond_f
    if-nez v3, :cond_10

    .line 137
    .line 138
    goto/16 :goto_c

    .line 139
    .line 140
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/4 p2, 0x5

    .line 145
    if-ne p1, p2, :cond_1c

    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->l0()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_c

    .line 151
    .line 152
    :cond_11
    const-string/jumbo p3, "get_gdt_ad_data"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_12

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :cond_12
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->K:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 163
    .line 164
    if-eqz p1, :cond_13

    .line 165
    .line 166
    const-class p3, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 167
    .line 168
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    check-cast p3, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 173
    .line 174
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;->convertPbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    goto :goto_a

    .line 179
    :cond_13
    move-object p1, v3

    .line 180
    :goto_a
    if-eqz p1, :cond_14

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    if-nez p3, :cond_15

    .line 187
    .line 188
    :cond_14
    move v4, v5

    .line 189
    :cond_15
    if-eqz v4, :cond_16

    .line 190
    .line 191
    if-eqz p2, :cond_1c

    .line 192
    .line 193
    const-string/jumbo p1, "adInfo is null"

    .line 194
    .line 195
    .line 196
    invoke-interface {p2, v3, p1}, Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Callback;->onResult(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_16
    if-eqz p2, :cond_1c

    .line 201
    .line 202
    new-instance p3, Lorg/json/JSONObject;

    .line 203
    .line 204
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, "adInfo"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    invoke-interface {p2, p3, v3}, Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Callback;->onResult(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_17
    const-string/jumbo p2, "notify_web_status"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_18

    .line 225
    .line 226
    goto :goto_c

    .line 227
    :cond_18
    aget-object p1, p3, v4

    .line 228
    .line 229
    instance-of p2, p1, Ljava/lang/Integer;

    .line 230
    .line 231
    if-eqz p2, :cond_19

    .line 232
    .line 233
    move-object v3, p1

    .line 234
    check-cast v3, Ljava/lang/Integer;

    .line 235
    .line 236
    :cond_19
    if-nez v3, :cond_1a

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-ne p1, v2, :cond_1b

    .line 244
    .line 245
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->g0()V

    .line 246
    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_1b
    :goto_b
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->k0()V

    .line 250
    .line 251
    .line 252
    :cond_1c
    :goto_c
    return-void
.end method

.method public r(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 5
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->r(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->H:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->I:LUserGrowth/stSimpleMetaFeed;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->a()LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object p1, v0

    .line 25
    :goto_1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->J:LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->I:LUserGrowth/stSimpleMetaFeed;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/a;->d(LUserGrowth/stSimpleMetaFeed;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->K:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->K:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 38
    .line 39
    invoke-direct {p1, v1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->canBidAdShake()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    new-instance v1, Lw10/a;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Lw10/a;-><init>(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v1, v0

    .line 55
    :goto_2
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->M:Lw10/a;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->L:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->I:LUserGrowth/stSimpleMetaFeed;

    .line 60
    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->T:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v4, p1, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    iget-object v4, v4, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move-object v4, v0

    .line 81
    :goto_3
    invoke-virtual {v2, v3, v1, v4}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->j(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->U:Landroid/widget/TextView;

    .line 85
    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    iget-object v2, p1, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 90
    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    iget-object v0, v2, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 94
    .line 95
    :cond_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :goto_4
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v0, "it.feed_desc"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->U(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->f0()V

    .line 110
    .line 111
    .line 112
    :cond_7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->G:Lcom/tencent/biz/ui/TouchWebView;

    .line 113
    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    const-class v0, Lcom/tencent/mobileqq/vas/adv/web/api/IVasAdvWeb;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/web/api/IVasAdvWeb;

    .line 123
    .line 124
    const-string/jumbo v1, "ws_video_ad_h5_cover"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Publisher;->subscribe(Ljava/lang/String;Lcom/tencent/mobileqq/vas/adv/web/event/VasAdvWebEvent$Subscriber;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->clearHistory()V

    .line 137
    .line 138
    .line 139
    :cond_8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->F:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    return-void
.end method

.method public recycle()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->R()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->l0:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->g0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->h0:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 11
    .line 12
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->recycle()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->r(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->setPosition(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->P:I

    .line 5
    .line 6
    return-void
.end method
