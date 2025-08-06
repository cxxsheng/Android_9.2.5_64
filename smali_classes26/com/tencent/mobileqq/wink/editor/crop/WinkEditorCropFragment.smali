.class public final Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;
.super Lcom/tencent/biz/richframework/part/ImmersivePartFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$a;,
        Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0008\u0006\n\u0002\u0008\t*\u0004\u00c2\u0001\u00c8\u0001\u0018\u0000 \u00ce\u00012\u00020\u00012\u00020\u0002:\u0002\u00cf\u0001B\t\u00a2\u0006\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u0012\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003H\u0002J\u0008\u0010\u0010\u001a\u00020\u0003H\u0002J\u0012\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0005H\u0002J\u0008\u0010\u0015\u001a\u00020\u0005H\u0002J\u0008\u0010\u0016\u001a\u00020\u0005H\u0002J\u0008\u0010\u0017\u001a\u00020\u0005H\u0002J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u0008\u0010\u001b\u001a\u00020\u0005H\u0002J\u0008\u0010\u001c\u001a\u00020\u0005H\u0002J\u0008\u0010\u001d\u001a\u00020\u0005H\u0002J\u0018\u0010!\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001eH\u0002J\u001a\u0010%\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"2\u0008\u0008\u0002\u0010$\u001a\u00020\u0003H\u0002J\u0008\u0010&\u001a\u00020\u0005H\u0002J*\u0010+\u001a\u00020\u00052\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\'2\u0006\u0010)\u001a\u00020\u00032\u0008\u0008\u0002\u0010*\u001a\u00020\u0003H\u0002J\u0008\u0010,\u001a\u00020\u0005H\u0002J\u0008\u0010-\u001a\u00020\u0005H\u0002J\u0008\u0010.\u001a\u00020\u0005H\u0002J\u0018\u00102\u001a\u00020\u00032\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020/H\u0002J\u0008\u00103\u001a\u00020\u0005H\u0002J\u0018\u00104\u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u00032\u0006\u0010*\u001a\u00020\u0003H\u0002J\u0010\u00105\u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u0003H\u0002J\u0008\u00106\u001a\u00020\u0003H\u0002J\u0008\u00107\u001a\u00020\u0005H\u0002J\u0008\u00109\u001a\u000208H\u0002J\u0010\u0010<\u001a\u00020\u00052\u0006\u0010;\u001a\u00020:H\u0002J\u0008\u0010=\u001a\u00020\u0005H\u0002J\u0016\u0010?\u001a\u00020\u00052\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00110\'H\u0002J&\u0010D\u001a\u000e\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020C0B2\u0006\u0010A\u001a\u00020@2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002J\u0010\u0010E\u001a\u00020\u00052\u0006\u0010A\u001a\u00020@H\u0002J\u0008\u0010F\u001a\u00020\u0018H\u0014J\u0008\u0010G\u001a\u00020\u0018H\u0014J\u0008\u0010H\u001a\u00020\u0003H\u0014J\u000e\u0010J\u001a\u0008\u0012\u0004\u0012\u00020I0\u000bH\u0016J\u0008\u0010K\u001a\u000208H\u0016J\u001a\u0010O\u001a\u00020\u00052\u0006\u0010L\u001a\u00020:2\u0008\u0010N\u001a\u0004\u0018\u00010MH\u0016J\u0008\u0010P\u001a\u00020\u0005H\u0016J\u0008\u0010Q\u001a\u00020\u0005H\u0016J\u0008\u0010R\u001a\u00020\u0005H\u0016J\u000e\u0010U\u001a\u00020T2\u0006\u0010S\u001a\u00020\u0018J\u0006\u0010V\u001a\u000208J\u0006\u0010W\u001a\u00020\u0003R\u0016\u0010[\u001a\u00020X8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010_\u001a\u00020\\8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010c\u001a\u00020`8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010g\u001a\u00020d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010k\u001a\u00020h8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010m\u001a\u00020\\8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008l\u0010^R\u0016\u0010q\u001a\u00020n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR&\u0010v\u001a\u0012\u0012\u0004\u0012\u00020\u00110rj\u0008\u0012\u0004\u0012\u00020\u0011`s8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0018\u0010x\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010^R\u0018\u0010z\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010^R\u0016\u0010|\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010oR\u0019\u0010\u0080\u0001\u001a\u0004\u0018\u00010}8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u001c\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u001c\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0083\u0001R\u001a\u0010\u008a\u0001\u001a\u00030\u0087\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0019\u0010\u008d\u0001\u001a\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0017\u0010 \u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008e\u0001\u0010eR\u0018\u0010\u0090\u0001\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008f\u0001\u0010eR\u0018\u0010\u0092\u0001\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0091\u0001\u0010eR!\u0010\u0098\u0001\u001a\u00030\u0093\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0019\u0010\u009b\u0001\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R!\u0010\u00a0\u0001\u001a\u00030\u009c\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009d\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u009f\u0001R \u0010\u00a3\u0001\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009a\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R \u0010\u00a6\u0001\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a4\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u00a2\u0001R \u0010\u00aa\u0001\u001a\u00020\u00038BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a7\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R+\u0010\u00b0\u0001\u001a\r \u00ac\u0001*\u0005\u0018\u00010\u00ab\u00010\u00ab\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ad\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R4\u0010\u00b6\u0001\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020/\u0012\u0005\u0012\u00030\u00b2\u00010\u00b1\u00010\'8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b3\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R!\u0010\u00bb\u0001\u001a\u00030\u00b7\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b8\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u0019\u0010\u00bd\u0001\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u009a\u0001R\u0019\u0010\u00bf\u0001\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u009a\u0001R\u0019\u0010\u00c1\u0001\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u009a\u0001R\u0018\u0010\u00c5\u0001\u001a\u00030\u00c2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R\u001a\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001R\u0018\u0010\u00cb\u0001\u001a\u00030\u00c8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001\u00a8\u0006\u00d0\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;",
        "Lcom/tencent/biz/richframework/part/ImmersivePartFragment;",
        "Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;",
        "",
        "kh",
        "",
        "Xh",
        "Ch",
        "Landroid/view/Surface;",
        "playerSurface",
        "Jh",
        "",
        "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;",
        "jh",
        "isInitMediaModel",
        "Eh",
        "ih",
        "Lcom/tencent/videocut/model/MediaClip;",
        "mediaClip",
        "bi",
        "gi",
        "di",
        "initViewModel",
        "Kh",
        "",
        "position",
        "Ph",
        "Hh",
        "Gh",
        "Ih",
        "",
        "currentValue",
        "initScale",
        "ai",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;",
        "type",
        "reverse",
        "Yh",
        "nh",
        "",
        "mediaClipsAfterCrop",
        "isCancel",
        "isBlurAfterCrop",
        "oh",
        "reset",
        "lh",
        "ci",
        "Landroid/graphics/Matrix;",
        "matrix1",
        "matrix2",
        "Oh",
        "cancel",
        "Bh",
        "Ah",
        "Nh",
        "Vh",
        "",
        "xh",
        "Landroid/view/View;",
        "contentView",
        "registerDaTongReportPageId",
        "Dh",
        "cropMediaClips",
        "Wh",
        "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;",
        "cropInfo",
        "",
        "",
        "rh",
        "Uh",
        "getStatusBarColor",
        "getContentLayoutId",
        "needAdjustImmersive",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "getLogTag",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "onDestroyView",
        "onResume",
        "onPause",
        "index",
        "",
        "qh",
        "getPageId",
        "handleBackEvent",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;",
        "C",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;",
        "cropView",
        "Landroid/widget/TextView;",
        "D",
        "Landroid/widget/TextView;",
        "rotateTextView",
        "Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView;",
        "E",
        "Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView;",
        "rotateWheelView",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;",
        "F",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;",
        "cropRatioView",
        "Landroid/widget/RelativeLayout;",
        "G",
        "Landroid/widget/RelativeLayout;",
        "rotateContainerLayout",
        "H",
        "resetTextView",
        "Lcom/tencent/widget/HorizontalListView;",
        "I",
        "Lcom/tencent/widget/HorizontalListView;",
        "videoListView",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "J",
        "Ljava/util/ArrayList;",
        "mediaClips",
        "K",
        "tvTotalTime",
        "L",
        "tvPastTime",
        "M",
        "currentSelectClipIndex",
        "Lcom/tencent/mobileqq/wink/editor/crop/b;",
        "N",
        "Lcom/tencent/mobileqq/wink/editor/crop/b;",
        "videoListViewAdapter",
        "Landroid/view/animation/Animation;",
        "P",
        "Landroid/view/animation/Animation;",
        "resetFadeInAnimation",
        "Q",
        "resetFadeOutAnimation",
        "Lcom/tencent/mobileqq/wink/editor/dp;",
        "R",
        "Lcom/tencent/mobileqq/wink/editor/dp;",
        "tavCutManager",
        "S",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;",
        "baseFragment",
        "T",
        "U",
        "scaleBeforeRotate",
        "V",
        "scaleAfterRotate",
        "Ljava/text/SimpleDateFormat;",
        "W",
        "Lkotlin/Lazy;",
        "zh",
        "()Ljava/text/SimpleDateFormat;",
        "timeFormat",
        "X",
        "Z",
        "isScaleTipsVisible",
        "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;",
        "Y",
        "th",
        "()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;",
        "cropViewModel",
        "yh",
        "()J",
        "startTimeOffset",
        "a0",
        "wh",
        "selectIndex",
        "b0",
        "Mh",
        "()Z",
        "isFromClipping",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "kotlin.jvm.PlatformType",
        "c0",
        "vh",
        "()Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "quitDialog",
        "Lkotlin/Pair;",
        "Landroid/graphics/RectF;",
        "d0",
        "uh",
        "()Ljava/util/List;",
        "originMediaClipCropData",
        "Landroid/content/BroadcastReceiver;",
        "e0",
        "sh",
        "()Landroid/content/BroadcastReceiver;",
        "cropBroadcastReceiver",
        "f0",
        "isDirty",
        "g0",
        "isOriginReverse",
        "h0",
        "isRotate90",
        "com/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h",
        "i0",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h;",
        "playerListener",
        "j0",
        "Landroid/view/Surface;",
        "com/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$i",
        "k0",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$i;",
        "surfaceTextureListener",
        "<init>",
        "()V",
        "m0",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m0:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

.field private D:Landroid/widget/TextView;

.field private E:Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView;

.field private F:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;

.field private G:Landroid/widget/RelativeLayout;

.field private H:Landroid/widget/TextView;

.field private I:Lcom/tencent/widget/HorizontalListView;

.field private J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation
.end field

.field private K:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:I

.field private N:Lcom/tencent/mobileqq/wink/editor/crop/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Landroid/view/animation/Animation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Landroid/view/animation/Animation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Lcom/tencent/mobileqq/wink/editor/dp;

.field private S:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:F

.field private U:F

.field private V:F

.field private final W:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:Z

.field private final Y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f0:Z

.field private g0:Z

.field private h0:Z

.field private final i0:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j0:Landroid/view/Surface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k0:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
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
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->m0:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->l0:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->S:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->T:F

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->U:F

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->V:F

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$timeFormat$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$timeFormat$2;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->W:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$cropViewModel$2;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$cropViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Y:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$startTimeOffset$2;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$startTimeOffset$2;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Z:Lkotlin/Lazy;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$selectIndex$2;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$selectIndex$2;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->a0:Lkotlin/Lazy;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$isFromClipping$2;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$isFromClipping$2;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->b0:Lkotlin/Lazy;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$quitDialog$2;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$quitDialog$2;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->c0:Lkotlin/Lazy;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$originMediaClipCropData$2;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$originMediaClipCropData$2;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->d0:Lkotlin/Lazy;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$cropBroadcastReceiver$2;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$cropBroadcastReceiver$2;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->e0:Lkotlin/Lazy;

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->i0:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$i;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$i;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->k0:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$i;

    .line 119
    .line 120
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Sh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ah(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    xor-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    const-string/jumbo v2, "IS_FROM_CROP"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "key_is_changed_after_crop"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->kh()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const-string/jumbo v2, "mediaClips"

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v0

    .line 46
    :cond_0
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->D1(Ljava/util/List;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    check-cast p1, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "CLIP_RESOURCE_MODEL"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->M:I

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->qh(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v4, "CLIP_CURRENT_PLAY_TIME"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->X1(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->X1(Z)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    instance-of v2, p1, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    move-object v2, p1

    .line 108
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-nez v3, :cond_2

    .line 115
    .line 116
    new-instance v3, Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 142
    .line 143
    .line 144
    instance-of v2, p1, Lcom/tencent/mobileqq/wink/editor/a;

    .line 145
    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    move-object v0, p1

    .line 149
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/a;

    .line 150
    .line 151
    :cond_4
    if-eqz v0, :cond_5

    .line 152
    .line 153
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/a;->X0(Z)V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void

    .line 157
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 164
    .line 165
    .line 166
    :cond_7
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->mh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Bh(ZZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "IS_FROM_CROP"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "key_is_blur_after_crop"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v0, "key_is_changed_after_crop"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->kh()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const-string/jumbo v0, "mediaClips"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v0, p2

    .line 54
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->D1(Ljava/util/List;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    check-cast p1, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "CROP_RESOURCE_MODEL"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    move-object v0, p1

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    new-instance v1, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 118
    .line 119
    .line 120
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/a;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    move-object p2, p1

    .line 125
    check-cast p2, Lcom/tencent/mobileqq/wink/editor/a;

    .line 126
    .line 127
    :cond_4
    if-eqz p2, :cond_5

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/wink/editor/a;->X0(Z)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void

    .line 134
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 141
    .line 142
    .line 143
    :cond_7
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->fi(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ch()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 2
    .line 3
    const-string/jumbo v1, "cropView"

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
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->setEnableAutoAdjust(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v2

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->k0:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$i;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "mediaClips"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_2
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->M:I

    .line 46
    .line 47
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v3, v2

    .line 63
    :cond_3
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget v4, v4, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v0, v0, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 74
    .line 75
    invoke-virtual {v3, v4, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->setResourceSize(FF)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    move-object v2, v0

    .line 87
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$c;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$c;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->setTransformListener(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView$b;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Rh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Dh()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Mh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a2ebb

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    const-string/jumbo v2, "em_xsj_edit_tailor_finish"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ImageView;

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/ImageView;

    .line 50
    .line 51
    const-string/jumbo v2, "em_xsj_cut_finish"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ImageView;

    .line 62
    .line 63
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 64
    .line 65
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/ImageView;

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    const v0, 0x7f0a2eb9

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/widget/ImageView;

    .line 87
    .line 88
    const-string/jumbo v2, "em_xsj_video_cancel_button"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroid/widget/ImageView;

    .line 99
    .line 100
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/ImageView;

    .line 110
    .line 111
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->G:Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    const-string/jumbo v3, "rotateContainerLayout"

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v0, v4

    .line 128
    :cond_1
    const-string/jumbo v5, "em_xsj_rotate_button"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->G:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v0, v4

    .line 142
    :cond_2
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->G:Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v0, v4

    .line 153
    :cond_3
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 157
    .line 158
    const-string/jumbo v3, "resetTextView"

    .line 159
    .line 160
    .line 161
    if-nez v0, :cond_4

    .line 162
    .line 163
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v0, v4

    .line 167
    :cond_4
    const-string/jumbo v5, "em_xsj_edit_reset"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 174
    .line 175
    if-nez v0, :cond_5

    .line 176
    .line 177
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v0, v4

    .line 181
    :cond_5
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 185
    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    move-object v4, v0

    .line 193
    :goto_1
    invoke-static {v4, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->ei(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Eh(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "mediaClips"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v3, v2

    .line 20
    :cond_0
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->M:I

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/videocut/model/MediaClip;

    .line 27
    .line 28
    invoke-virtual {p1, v3, v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->H1(Lcom/tencent/videocut/model/MediaClip;Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->R:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    const-string/jumbo p1, "tavCutManager"

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v2

    .line 42
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 43
    .line 44
    const-string/jumbo v4, "cropView"

    .line 45
    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v2

    .line 53
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v5, v2

    .line 69
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-interface {p1, v3, v5}, Lcom/tencent/mobileqq/wink/editor/dp;->P(II)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v2

    .line 88
    :cond_5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->setEnableAutoAdjust(Z)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Nh()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 100
    .line 101
    if-nez v3, :cond_6

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v3, v2

    .line 107
    :cond_6
    invoke-virtual {p1, v0, v3}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->U1(ZLjava/util/List;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->Q1()V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->ih()Z

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 121
    .line 122
    if-nez p1, :cond_7

    .line 123
    .line 124
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object p1, v2

    .line 128
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->e()F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->T:F

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->M1()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_b

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 149
    .line 150
    if-nez p1, :cond_8

    .line 151
    .line 152
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object p1, v2

    .line 156
    :cond_8
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->M:I

    .line 157
    .line 158
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/tencent/videocut/model/MediaClip;

    .line 163
    .line 164
    if-eqz p1, :cond_b

    .line 165
    .line 166
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 171
    .line 172
    if-nez v1, :cond_9

    .line 173
    .line 174
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v1, v2

    .line 178
    :cond_9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->a()F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 187
    .line 188
    if-nez v3, :cond_a

    .line 189
    .line 190
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_a
    move-object v2, v3

    .line 195
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->e()Landroid/graphics/RectF;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->d2(Lcom/tencent/videocut/model/MediaClip;FLandroid/graphics/RectF;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->R1()V

    .line 207
    .line 208
    .line 209
    :cond_b
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Qh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Fh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Eh(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Lh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Gh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->F:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "cropRatioView"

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
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$d;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$d;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;->setListener(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$a;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;->FreeRatio:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static {p0, v0, v2, v3, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Zh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;ZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final Hh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->E:Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "rotateWheelView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$e;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$e;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView;->setScrollListener(Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic Ig(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->ih()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Ih()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Nh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a6106

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/SeekBar;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->L:Landroid/widget/TextView;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->K:Landroid/widget/TextView;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/SeekBar;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$f;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$f;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Jh(Landroid/view/Surface;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Nh()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "cropView"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;

    .line 15
    .line 16
    invoke-direct {v1, v4, v2, v4}, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->S:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/dp$c;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    sget-object v9, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Image:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 25
    .line 26
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->jh()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    const/4 v11, 0x0

    .line 31
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v5, v4

    .line 41
    :cond_0
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 50
    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v5, v4

    .line 57
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const-wide v19, 0x7fffffffffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    sget-object v24, Lcom/tencent/mobileqq/wink/editor/model/WinkTavCutScene;->Crop:Lcom/tencent/mobileqq/wink/editor/model/WinkTavCutScene;

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const/16 v27, 0x0

    .line 89
    .line 90
    const/16 v28, 0x0

    .line 91
    .line 92
    const/16 v29, 0x0

    .line 93
    .line 94
    const/16 v30, 0x0

    .line 95
    .line 96
    const v31, 0x3f7708

    .line 97
    .line 98
    .line 99
    const/16 v32, 0x0

    .line 100
    .line 101
    move-object v7, v2

    .line 102
    move-object/from16 v15, p1

    .line 103
    .line 104
    invoke-direct/range {v7 .. v32}, Lcom/tencent/mobileqq/wink/editor/dp$c;-><init>(ZLcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;IILandroid/view/Surface;Ljava/util/HashMap;ZIJZZLjava/lang/String;Lcom/tencent/mobileqq/wink/editor/model/WinkTavCutScene;ZZIIZLorg/light/WatermarkConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x4

    .line 109
    const/4 v10, 0x0

    .line 110
    move-object v5, v1

    .line 111
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/wink/editor/dp$b;->f(Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/wink/editor/dp$c;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 117
    .line 118
    invoke-direct {v1, v4, v2, v4}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    iget-object v12, v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->S:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 122
    .line 123
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/dp$c;

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    sget-object v15, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Video:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 127
    .line 128
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->jh()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 137
    .line 138
    if-nez v5, :cond_3

    .line 139
    .line 140
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v5, v4

    .line 144
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v19

    .line 152
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 153
    .line 154
    if-nez v5, :cond_4

    .line 155
    .line 156
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v5, v4

    .line 160
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v20

    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    sget-object v3, Lda3/i;->a:Ljava/lang/Boolean;

    .line 171
    .line 172
    const-string/jumbo v5, "isOpenFFmpegDecode"

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v23

    .line 182
    sget-object v3, Lda3/i;->b:Ljava/lang/Integer;

    .line 183
    .line 184
    const-string/jumbo v5, "softDecodeThreadCnt"

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v24

    .line 194
    const-wide v25, 0x7fffffffffffffffL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    const/16 v27, 0x0

    .line 200
    .line 201
    const/16 v28, 0x0

    .line 202
    .line 203
    const/16 v29, 0x0

    .line 204
    .line 205
    sget-object v30, Lcom/tencent/mobileqq/wink/editor/model/WinkTavCutScene;->Crop:Lcom/tencent/mobileqq/wink/editor/model/WinkTavCutScene;

    .line 206
    .line 207
    const/16 v31, 0x0

    .line 208
    .line 209
    const/16 v32, 0x0

    .line 210
    .line 211
    const/16 v33, 0x0

    .line 212
    .line 213
    const/16 v34, 0x0

    .line 214
    .line 215
    const/16 v35, 0x0

    .line 216
    .line 217
    const/16 v36, 0x0

    .line 218
    .line 219
    const v37, 0x3f7108

    .line 220
    .line 221
    .line 222
    const/16 v38, 0x0

    .line 223
    .line 224
    move-object v13, v2

    .line 225
    move-object/from16 v21, p1

    .line 226
    .line 227
    invoke-direct/range {v13 .. v38}, Lcom/tencent/mobileqq/wink/editor/dp$c;-><init>(ZLcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;IILandroid/view/Surface;Ljava/util/HashMap;ZIJZZLjava/lang/String;Lcom/tencent/mobileqq/wink/editor/model/WinkTavCutScene;ZZIIZLorg/light/WatermarkConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v15, 0x4

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    move-object v11, v1

    .line 235
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/wink/editor/dp$b;->f(Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/wink/editor/dp$c;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->R:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/wink/editor/dp;->setAutoPlay(Z)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->R:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 245
    .line 246
    const-string/jumbo v2, "tavCutManager"

    .line 247
    .line 248
    .line 249
    if-nez v1, :cond_5

    .line 250
    .line 251
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object v1, v4

    .line 255
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->i0:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$h;

    .line 256
    .line 257
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/wink/editor/dp;->addPlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V

    .line 258
    .line 259
    .line 260
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->R:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 265
    .line 266
    if-nez v3, :cond_6

    .line 267
    .line 268
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_6
    move-object v4, v3

    .line 273
    :goto_1
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->G1(Lcom/tencent/mobileqq/wink/editor/dp;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public static final synthetic Kg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->lh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Kh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mediaClips"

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
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/videocut/model/MediaClip;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/tencent/videocut/model/ResourceModel;

    .line 68
    .line 69
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/crop/model/a;

    .line 70
    .line 71
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/wink/editor/crop/model/a;-><init>(Lcom/tencent/videocut/model/ResourceModel;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/crop/b;

    .line 85
    .line 86
    invoke-direct {v3, v2, v0}, Lcom/tencent/mobileqq/wink/editor/crop/b;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object v3, v1

    .line 91
    :goto_2
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->N:Lcom/tencent/mobileqq/wink/editor/crop/b;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    xor-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->N:Lcom/tencent/mobileqq/wink/editor/crop/b;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->M:I

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/crop/b;->e(I)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->N:Lcom/tencent/mobileqq/wink/editor/crop/b;

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->I:Lcom/tencent/widget/HorizontalListView;

    .line 115
    .line 116
    const-string/jumbo v2, "videoListView"

    .line 117
    .line 118
    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v1

    .line 125
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->N:Lcom/tencent/mobileqq/wink/editor/crop/b;

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->I:Lcom/tencent/widget/HorizontalListView;

    .line 131
    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move-object v1, v0

    .line 139
    :goto_3
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/crop/k;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/crop/k;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    return-void
.end method

.method public static final synthetic Lg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final Lh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "this$0"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Ph(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move v4, p3

    .line 28
    move-wide v5, p4

    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic Mg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Mh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->b0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final synthetic Ng(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->M:I

    .line 2
    .line 3
    return p0
.end method

.method private final Nh()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "key_is_from_editor"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :cond_0
    return v1
.end method

.method public static final synthetic Og(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Oh(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    new-array v2, v0, [F

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "toString(this)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "matrixArr1: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ", matrixArr2: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "wink_crop_WinkEditorCropFragment"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    move p2, p1

    .line 65
    :goto_0
    if-ge p2, v0, :cond_1

    .line 66
    .line 67
    aget v3, v1, p2

    .line 68
    .line 69
    aget v4, v2, p2

    .line 70
    .line 71
    sub-float/2addr v3, v4

    .line 72
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const v4, 0x3e99999a    # 0.3f

    .line 77
    .line 78
    .line 79
    cmpl-float v3, v3, v4

    .line 80
    .line 81
    if-lez v3, :cond_0

    .line 82
    .line 83
    return p1

    .line 84
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 p1, 0x1

    .line 88
    return p1
.end method

.method public static final synthetic Pg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->j0:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Ph(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mediaClips"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->M:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->bi(Lcom/tencent/videocut/model/MediaClip;)V

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->M:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->N:Lcom/tencent/mobileqq/wink/editor/crop/b;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/b;->e(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->di()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic Qg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final Qh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "cropView"

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->j()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic Rg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->E:Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final Rh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->reset()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic Sg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->V:F

    .line 2
    .line 3
    return p0
.end method

.method private static final Sh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "cropView"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->i()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "mediaClips"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v1, v0

    .line 44
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->M:I

    .line 45
    .line 46
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->bi(Lcom/tencent/videocut/model/MediaClip;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->nh()V

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance p0, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    const/16 v1, 0x64

    .line 62
    .line 63
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/event/StickerEditEvent;-><init>(II)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static final synthetic Tg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->U:F

    .line 2
    .line 3
    return p0
.end method

.method private static final Th(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "mediaClips"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->M:I

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->bi(Lcom/tencent/videocut/model/MediaClip;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->kh()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->vh()Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->vh()Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->cancel()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static final synthetic Ug(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->yh()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final Uh(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->F:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "cropRatioView"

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;->getRatioType()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;->c(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v3, "xsj_cut_is_free"

    .line 26
    .line 27
    .line 28
    sparse-switch v2, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_0
    const-string/jumbo v2, "original"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo v3, "xsj_cut_is_original"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_1
    const-string/jumbo v2, "9to16"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string/jumbo v3, "xsj_cut_is_9to16"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_2
    const-string/jumbo v2, "16to9"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string/jumbo v3, "xsj_cut_is_16to9"

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_3
    const-string/jumbo v2, "free"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    goto :goto_0

    .line 82
    :sswitch_4
    const-string/jumbo v2, "4to3"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const-string/jumbo v3, "xsj_cut_is_4to3"

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :sswitch_5
    const-string/jumbo v2, "3to4"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const-string/jumbo v3, "xsj_cut_is_3to4"

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :sswitch_6
    const-string/jumbo v2, "1to1"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    const-string/jumbo v3, "xsj_cut_is_1to1"

    .line 121
    .line 122
    .line 123
    :goto_0
    const/4 v0, 0x1

    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 136
    .line 137
    if-nez v3, :cond_7

    .line 138
    .line 139
    const-string/jumbo v3, "mediaClips"

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    move-object v1, v3

    .line 147
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->uh()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->z1(Ljava/util/List;Ljava/util/List;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_8

    .line 156
    .line 157
    const-string/jumbo v1, "xsj_is_use_cut_size"

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;->getRotateDegree()F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/high16 v2, 0x3f800000    # 1.0f

    .line 176
    .line 177
    cmpl-float v1, v1, v2

    .line 178
    .line 179
    if-ltz v1, :cond_9

    .line 180
    .line 181
    const-string/jumbo v1, "xsj_cut_is_slide_rotate"

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;->isRotate90()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_a

    .line 196
    .line 197
    const-string/jumbo p1, "xsj_cut_is_90degrees_rotate"

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_a
    const-string/jumbo p1, "xsj_is_video_or_picture_page"

    .line 208
    .line 209
    .line 210
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->xh()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :sswitch_data_0
    .sparse-switch
        0x180745 -> :sswitch_6
        0x18f006 -> :sswitch_5
        0x196464 -> :sswitch_4
        0x30166c -> :sswitch_3
        0x2ccccd9 -> :sswitch_2
        0x3599d99 -> :sswitch_1
        0x523289d1 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final synthetic Vg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Lcom/tencent/mobileqq/wink/editor/dp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->R:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Vh()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "android.intent.action.USER_PRESENT"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "android.intent.action.SCREEN_OFF"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->sh()Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->zh()Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Wh(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Nh()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v3, v4, v2}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->F1(ZLcom/tencent/videocut/model/MediaClip;)Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const v4, 0x7f0a2ebb

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->rh(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;Lcom/tencent/videocut/model/MediaClip;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v5, "ev_xsj_camera_action"

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v4, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Uh(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-eq v1, v0, :cond_1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public static final synthetic Xg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->L:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Xh()V
    .locals 2

    .line 1
    const-string/jumbo v0, "wink_crop_WinkEditorCropFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "resumeClip called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->R:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->M:I

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Ph(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final synthetic Yg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Yh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "cropView"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->h()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;->Origin:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq p1, v2, :cond_1

    .line 21
    .line 22
    iput-boolean v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->g0:Z

    .line 23
    .line 24
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const-string/jumbo v2, "mediaClips"

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v1, v2

    .line 36
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->M:I

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/videocut/model/MediaClip;

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$b;->a:[I

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    aget p1, v2, p1

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-eq p1, v2, :cond_a

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    if-eq p1, v4, :cond_9

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    if-eq p1, v4, :cond_8

    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    if-eq p1, v4, :cond_7

    .line 63
    .line 64
    const/4 v4, 0x6

    .line 65
    if-eq p1, v4, :cond_6

    .line 66
    .line 67
    const/4 v4, 0x7

    .line 68
    if-eq p1, v4, :cond_5

    .line 69
    .line 70
    if-eqz v1, :cond_c

    .line 71
    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->g0:Z

    .line 75
    .line 76
    xor-int/2addr p1, v2

    .line 77
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->g0:Z

    .line 78
    .line 79
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->g0:Z

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget p1, p1, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget p2, p2, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {v1}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget p1, p1, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget p2, p2, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 107
    .line 108
    :goto_1
    div-float/2addr p1, p2

    .line 109
    const/4 p2, 0x2

    .line 110
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->setTargetAspectRatio(FI)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const p1, 0x3fe38e39

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->setTargetAspectRatio(FI)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    const p1, 0x3faaaaab

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->setTargetAspectRatio(FI)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->setTargetAspectRatio(FI)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    const/high16 p1, 0x3f400000    # 0.75f

    .line 135
    .line 136
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->setTargetAspectRatio(FI)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_9
    const/high16 p1, 0x3f100000    # 0.5625f

    .line 141
    .line 142
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->setTargetAspectRatio(FI)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_a
    if-eqz v1, :cond_c

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e()F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const/4 p2, 0x0

    .line 153
    cmpg-float p1, p1, p2

    .line 154
    .line 155
    if-gtz p1, :cond_b

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget p1, p1, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iget p2, p2, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 168
    .line 169
    div-float/2addr p1, p2

    .line 170
    goto :goto_2

    .line 171
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e()F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    :goto_2
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->setTargetAspectRatio(FI)V

    .line 176
    .line 177
    .line 178
    :cond_c
    :goto_3
    return-void
.end method

.method public static final synthetic Zg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Jh(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Zh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Yh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic ah(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->X:Z

    .line 2
    .line 3
    return p0
.end method

.method private final ai(FF)V
    .locals 9

    .line 1
    float-to-int v0, p1

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->D:Landroid/widget/TextView;

    .line 3
    .line 4
    const-string/jumbo v2, "rotateTextView"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v1, v3

    .line 14
    :cond_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const v5, 0x7f0604bf

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->D:Landroid/widget/TextView;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v3

    .line 40
    :cond_2
    const/4 v2, 0x1

    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aput-object v0, v2, v4

    .line 49
    .line 50
    const v0, 0x7f127a29

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 61
    .line 62
    const-string/jumbo v1, "cropView"

    .line 63
    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v3

    .line 71
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->a()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/16 v2, 0x168

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    add-float/2addr v0, v2

    .line 83
    const/high16 v2, 0x43b40000    # 360.0f

    .line 84
    .line 85
    rem-float/2addr v0, v2

    .line 86
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/high16 v4, 0x42320000    # 44.5f

    .line 91
    .line 92
    cmpl-float v5, v2, v4

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    if-ltz v5, :cond_5

    .line 96
    .line 97
    cmpg-float v2, p1, v6

    .line 98
    .line 99
    if-gez v2, :cond_4

    .line 100
    .line 101
    const/high16 v4, -0x3dce0000    # -44.5f

    .line 102
    .line 103
    :cond_4
    move v6, v4

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    float-to-double v4, v2

    .line 106
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 107
    .line 108
    cmpg-double v2, v4, v7

    .line 109
    .line 110
    if-gez v2, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    move v6, p1

    .line 114
    :goto_1
    const/16 v2, 0x2d

    .line 115
    .line 116
    int-to-float v2, v2

    .line 117
    add-float/2addr v2, v0

    .line 118
    float-to-int v2, v2

    .line 119
    div-int/lit8 v2, v2, 0x5a

    .line 120
    .line 121
    mul-int/lit8 v2, v2, 0x5a

    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "setWheelRotateValue currentValue:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, ", wheelValue:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, ", initScale:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, ", currentAngle:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p1, ",  rotate90Degree:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string/jumbo v4, "wink_crop_WinkEditorCropFragment"

    .line 178
    .line 179
    .line 180
    invoke-static {v4, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 184
    .line 185
    if-nez p1, :cond_7

    .line 186
    .line 187
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    move-object v3, p1

    .line 192
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    int-to-float v1, v2

    .line 197
    add-float/2addr v1, v6

    .line 198
    sub-float/2addr v1, v0

    .line 199
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->J(FF)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public static final synthetic bh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->j0:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method private final bi(Lcom/tencent/videocut/model/MediaClip;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Nh()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 12
    .line 13
    const-string/jumbo v3, "cropView"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v2, v4

    .line 23
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->d()Landroid/graphics/Matrix;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->F:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const-string/jumbo v2, "cropRatioView"

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v2, v4

    .line 42
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;->e()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->E:Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView;

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    const-string/jumbo v2, "rotateWheelView"

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v2, v4

    .line 57
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView;->a()F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v2, v4

    .line 69
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->h()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->c()Landroid/graphics/RectF;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget-boolean v9, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->h0:Z

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v2, v4

    .line 87
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->a()F

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 96
    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    move-object v4, v2

    .line 104
    :goto_0
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->e()Landroid/graphics/RectF;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    move-object v2, p1

    .line 109
    move-object v3, v5

    .line 110
    move-object v4, v6

    .line 111
    move v5, v7

    .line 112
    move-object v6, v8

    .line 113
    move v7, v9

    .line 114
    move v8, v10

    .line 115
    move-object v9, v11

    .line 116
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->e2(ZLcom/tencent/videocut/model/MediaClip;Landroid/graphics/Matrix;Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;FLandroid/graphics/RectF;ZFLandroid/graphics/RectF;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void
.end method

.method private final cancel()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->V1()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p0

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->ph(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Ljava/util/List;ZZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic ch(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Yh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ci()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->f0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 7
    .line 8
    const-string/jumbo v1, "resetTextView"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v2

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v2

    .line 29
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v2

    .line 43
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpg-float v0, v0, v3

    .line 50
    .line 51
    if-gez v0, :cond_7

    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 54
    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v2

    .line 61
    :cond_5
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 66
    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v2

    .line 73
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->P:Landroid/view/animation/Animation;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 76
    .line 77
    .line 78
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 79
    .line 80
    if-nez v0, :cond_8

    .line 81
    .line 82
    const-string/jumbo v0, "cropView"

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v2

    .line 89
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->h()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->c()Landroid/graphics/RectF;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 98
    .line 99
    if-nez v3, :cond_9

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v3, v2

    .line 105
    :cond_9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 106
    .line 107
    if-nez v4, :cond_a

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v4, v2

    .line 113
    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    instance-of v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 118
    .line 119
    if-eqz v5, :cond_b

    .line 120
    .line 121
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_b
    move-object v4, v2

    .line 125
    :goto_0
    if-eqz v4, :cond_11

    .line 126
    .line 127
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 128
    .line 129
    float-to-int v0, v0

    .line 130
    sget-object v5, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 131
    .line 132
    const/high16 v6, 0x41400000    # 12.0f

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    add-int/2addr v0, v5

    .line 139
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 142
    .line 143
    if-nez v0, :cond_c

    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v0, v2

    .line 149
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 154
    .line 155
    if-nez v5, :cond_d

    .line 156
    .line 157
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_d
    move-object v2, v5

    .line 162
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    sub-int/2addr v0, v1

    .line 167
    const v1, 0x7f0a6ff7

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Landroid/widget/TextView;

    .line 175
    .line 176
    if-eqz v2, :cond_10

    .line 177
    .line 178
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_10

    .line 189
    .line 190
    if-lez v0, :cond_e

    .line 191
    .line 192
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 193
    .line 194
    add-int/2addr v2, v0

    .line 195
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    sub-int/2addr v2, v5

    .line 206
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 217
    .line 218
    sub-int/2addr v5, v6

    .line 219
    mul-int/2addr v2, v5

    .line 220
    if-gtz v2, :cond_f

    .line 221
    .line 222
    add-int/2addr v6, v0

    .line 223
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Landroid/widget/TextView;

    .line 228
    .line 229
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    sub-int/2addr v6, v2

    .line 234
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 245
    .line 246
    sub-int/2addr v2, v5

    .line 247
    mul-int/2addr v6, v2

    .line 248
    if-gtz v6, :cond_f

    .line 249
    .line 250
    :cond_e
    if-nez v0, :cond_10

    .line 251
    .line 252
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 263
    .line 264
    if-le v0, v2, :cond_10

    .line 265
    .line 266
    :cond_f
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 277
    .line 278
    :cond_10
    move-object v2, v4

    .line 279
    :cond_11
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public static final synthetic dh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->V:F

    .line 2
    .line 3
    return-void
.end method

.method private final di()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 2
    .line 3
    const-string/jumbo v1, "cropView"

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
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->setEnableAutoAdjust(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "mediaClips"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_1
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->M:I

    .line 29
    .line 30
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 35
    .line 36
    const-string/jumbo v4, "tavCutManager"

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5, v0, v3}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->H1(Lcom/tencent/videocut/model/MediaClip;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v3, v2

    .line 56
    :cond_2
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget v5, v5, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget v6, v6, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 67
    .line 68
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->setResourceSize(FF)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->R:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v2

    .line 79
    :cond_3
    if-eqz v3, :cond_6

    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 82
    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v5, v2

    .line 89
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 98
    .line 99
    if-nez v6, :cond_5

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v6, v2

    .line 105
    :cond_5
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/wink/editor/dp;->P(II)V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 117
    .line 118
    if-nez v3, :cond_7

    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v3, v2

    .line 124
    :cond_7
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/crop/d;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/crop/d;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 135
    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    iget-wide v0, v0, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 139
    .line 140
    const v3, 0x7f0a6106

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Landroid/widget/SeekBar;

    .line 148
    .line 149
    long-to-int v5, v0

    .line 150
    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->R:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 154
    .line 155
    if-nez v3, :cond_8

    .line 156
    .line 157
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_8
    move-object v2, v3

    .line 162
    :goto_0
    const-wide/16 v3, 0x0

    .line 163
    .line 164
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/wink/editor/dp;->seek(J)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->K:Landroid/widget/TextView;

    .line 168
    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/crop/e;

    .line 172
    .line 173
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/e;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;J)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 177
    .line 178
    .line 179
    :cond_9
    return-void
.end method

.method public static final synthetic eh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->U:F

    .line 2
    .line 3
    return-void
.end method

.method private static final ei(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->gi()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "cropView"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->setEnableAutoAdjust(Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->lh()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic fh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->X:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final fi(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;J)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->K:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->zh()Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/16 v1, 0x3e8

    .line 17
    .line 18
    int-to-long v1, v1

    .line 19
    div-long/2addr p1, v1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public static final synthetic gh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->ai(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final gi()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->ih()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->reset()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static final synthetic hh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Lcom/tencent/videocut/model/MediaClip;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->bi(Lcom/tencent/videocut/model/MediaClip;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ih()Z
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Nh()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string/jumbo v3, "mediaClips"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v2, v4

    .line 21
    :cond_0
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->M:I

    .line 22
    .line 23
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->F1(ZLcom/tencent/videocut/model/MediaClip;)Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "cropView"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_e

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_13

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v4

    .line 53
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;->getMatrix()Landroid/graphics/Matrix;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v3, v4

    .line 72
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;->getCropRect()Landroid/graphics/RectF;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->setCropRect(Landroid/graphics/RectF;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 84
    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v3, v4

    .line 91
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->h()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;->getCropRect()Landroid/graphics/RectF;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->setCropViewRect(Landroid/graphics/RectF;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->F:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;

    .line 103
    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    const-string/jumbo v3, "cropRatioView"

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v3, v4

    .line 113
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;->getRatioType()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;->setSelectedStatus(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;->getRatioType()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$b;->a:[I

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    aget v3, v5, v3

    .line 131
    .line 132
    const/4 v5, 0x1

    .line 133
    if-eq v3, v5, :cond_5

    .line 134
    .line 135
    const/4 v6, 0x2

    .line 136
    if-eq v3, v6, :cond_6

    .line 137
    .line 138
    move v6, v2

    .line 139
    goto :goto_0

    .line 140
    :cond_5
    move v6, v5

    .line 141
    :cond_6
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 142
    .line 143
    if-nez v3, :cond_7

    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v3, v4

    .line 149
    :cond_7
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->h()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 154
    .line 155
    if-nez v7, :cond_8

    .line 156
    .line 157
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v7, v4

    .line 161
    :cond_8
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->h()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e()F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v3, v1, v6}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->setTargetAspectRatio(FI)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->E:Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView;

    .line 173
    .line 174
    if-nez v1, :cond_9

    .line 175
    .line 176
    const-string/jumbo v1, "rotateWheelView"

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v1, v4

    .line 183
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;->getRotateDegree()F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView;->setValue(F)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;->isRotate90()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->h0:Z

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;->getRotateDegree()F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    float-to-int v0, v0

    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->D:Landroid/widget/TextView;

    .line 202
    .line 203
    const-string/jumbo v3, "rotateTextView"

    .line 204
    .line 205
    .line 206
    if-nez v1, :cond_a

    .line 207
    .line 208
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v1, v4

    .line 212
    :cond_a
    if-nez v0, :cond_b

    .line 213
    .line 214
    const/4 v6, -0x1

    .line 215
    goto :goto_1

    .line 216
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const v7, 0x7f0604bf

    .line 221
    .line 222
    .line 223
    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    :goto_1
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->D:Landroid/widget/TextView;

    .line 231
    .line 232
    if-nez v1, :cond_c

    .line 233
    .line 234
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object v1, v4

    .line 238
    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz v3, :cond_d

    .line 243
    .line 244
    new-array v4, v5, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    aput-object v0, v4, v2

    .line 251
    .line 252
    const v0, 0x7f127a29

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    :cond_d
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    move v2, v5

    .line 263
    goto :goto_4

    .line 264
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 265
    .line 266
    if-nez v0, :cond_f

    .line 267
    .line 268
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    move-object v0, v4

    .line 272
    :cond_f
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->M:I

    .line 273
    .line 274
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 279
    .line 280
    if-eqz v0, :cond_13

    .line 281
    .line 282
    iget-object v3, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 283
    .line 284
    if-eqz v3, :cond_10

    .line 285
    .line 286
    iget-object v3, v3, Lcom/tencent/videocut/model/ResourceModel;->picClipRect:Lcom/tencent/videocut/model/RectF;

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_10
    move-object v3, v4

    .line 290
    :goto_2
    if-eqz v3, :cond_13

    .line 291
    .line 292
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->matrix:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_13

    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 301
    .line 302
    if-nez v0, :cond_11

    .line 303
    .line 304
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move-object v0, v4

    .line 308
    :cond_11
    new-instance v5, Landroid/graphics/RectF;

    .line 309
    .line 310
    iget v6, v3, Lcom/tencent/videocut/model/RectF;->left:F

    .line 311
    .line 312
    iget v7, v3, Lcom/tencent/videocut/model/RectF;->top:F

    .line 313
    .line 314
    iget v8, v3, Lcom/tencent/videocut/model/RectF;->right:F

    .line 315
    .line 316
    iget v3, v3, Lcom/tencent/videocut/model/RectF;->bottom:F

    .line 317
    .line 318
    invoke-direct {v5, v6, v7, v8, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->g(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 326
    .line 327
    if-nez v3, :cond_12

    .line 328
    .line 329
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_12
    move-object v4, v3

    .line 334
    :goto_3
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->h()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->setCropViewRect(Landroid/graphics/RectF;)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v3, "\u521d\u59cb\u5316\u4e86picClip "

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string/jumbo v1, "wink_crop_WinkEditorCropFragment"

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_13
    :goto_4
    return v2
.end method

.method private final initViewModel()V
    .locals 0

    .line 1
    return-void
.end method

.method private final jh()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "key_total_duration"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Nh()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const-string/jumbo v4, "mediaClips"

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v3, v0

    .line 36
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 62
    .line 63
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut;->I:Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$a;

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/wink/editor/WinkImageTavCut$a;->b(Ljava/util/List;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->toCollection(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/util/List;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    const/4 v2, 0x1

    .line 90
    new-array v2, v2, [Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 91
    .line 92
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->k0:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$a;

    .line 93
    .line 94
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-nez v6, :cond_4

    .line 97
    .line 98
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move-object v3, v6

    .line 103
    :goto_3
    invoke-virtual {v5, v3, v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$a;->c(Ljava/util/List;J)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v1, 0x0

    .line 108
    aput-object v0, v2, v1

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_4
    return-object v0
.end method

.method private final kh()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "mediaClips"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->uh()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->z1(Ljava/util/List;Ljava/util/List;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    xor-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    return v0
.end method

.method private final lh()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 2
    .line 3
    const-string/jumbo v1, "cropView"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->d()Landroid/graphics/Matrix;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Oh(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string/jumbo v3, "cropRatioView"

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->F:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v2

    .line 43
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;->e()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->F:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v4, v2

    .line 55
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;->d()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eq v0, v4, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->F:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v2

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;->e()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;->Origin:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 74
    .line 75
    if-eq v0, v4, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const/4 v0, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 81
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->f0:Z

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 84
    .line 85
    const-string/jumbo v4, "resetTextView"

    .line 86
    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v2

    .line 94
    :cond_6
    iget-boolean v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->f0:Z

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    .line 97
    .line 98
    .line 99
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->f0:Z

    .line 100
    .line 101
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->F:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;

    .line 102
    .line 103
    if-nez v5, :cond_7

    .line 104
    .line 105
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v5, v2

    .line 109
    :cond_7
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;->e()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->F:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;

    .line 114
    .line 115
    if-nez v6, :cond_8

    .line 116
    .line 117
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v6, v2

    .line 121
    :cond_8
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;->d()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 126
    .line 127
    if-nez v6, :cond_9

    .line 128
    .line 129
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v6, v2

    .line 133
    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 138
    .line 139
    if-nez v7, :cond_a

    .line 140
    .line 141
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v7, v2

    .line 145
    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    new-instance v8, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v9, "checkNeedReset isDirty:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, ", cropRatioView.getSelectRatioType():"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, ", cropRatioView.getDefaultRatioType():"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, ", visible:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v0, ", resetTextView.alpha:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, " "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string/jumbo v3, "wink_crop_WinkEditorCropFragment"

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->f0:Z

    .line 216
    .line 217
    if-eqz v0, :cond_c

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 220
    .line 221
    if-nez v0, :cond_b

    .line 222
    .line 223
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_b
    move-object v2, v0

    .line 228
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/crop/j;

    .line 229
    .line 230
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/crop/j;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 238
    .line 239
    if-nez v0, :cond_d

    .line 240
    .line 241
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object v0, v2

    .line 245
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 249
    .line 250
    if-nez v0, :cond_e

    .line 251
    .line 252
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-object v0, v2

    .line 256
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    const/16 v1, 0x8

    .line 261
    .line 262
    if-eq v0, v1, :cond_10

    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 265
    .line 266
    if-nez v0, :cond_f

    .line 267
    .line 268
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_f
    move-object v2, v0

    .line 273
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Q:Landroid/view/animation/Animation;

    .line 274
    .line 275
    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 276
    .line 277
    .line 278
    :cond_10
    :goto_4
    return-void
.end method

.method private static final mh(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->ci()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final nh()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "mediaClips"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->D1(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->a:Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->p(Ljava/util/List;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "applyChangeAndNavBack isBlurAfterCrop "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "wink_crop_WinkEditorCropFragment"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->oh(Ljava/util/List;ZZ)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Wh(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final oh(Ljava/util/List;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->M1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Ah(Z)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Mh()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->f2(Ljava/util/List;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Mh()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->f2(Ljava/util/List;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Bh(ZZ)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic ph(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Ljava/util/List;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->oh(Ljava/util/List;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final registerDaTongReportPageId(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->getPageId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->getPageId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext;->l()Lcom/tencent/mobileqq/wink/context/DaTongParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/DaTongParams;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildPageParams(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->ignorePageInOutEvent(Ljava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->getLogTag()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "reportDaTongRegister subPage: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, ", pageId: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v0, "wink_crop_WinkEditorCropFragment"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->E:Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "rotateWheelView"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->D:Landroid/widget/TextView;

    .line 17
    .line 18
    const-string/jumbo v2, "rotateTextView"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    const/4 v3, -0x1

    .line 28
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->D:Landroid/widget/TextView;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_2
    const v2, 0x7f127a2a

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->F:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    const-string/jumbo v0, "cropRatioView"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v1

    .line 56
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;->j()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 60
    .line 61
    const-string/jumbo v2, "cropView"

    .line 62
    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v1

    .line 70
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->t()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    const-string/jumbo v0, "mediaClips"

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v1

    .line 88
    :cond_5
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->M:I

    .line 89
    .line 90
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 99
    .line 100
    if-nez v3, :cond_6

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    move-object v1, v3

    .line 107
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->h()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget v2, v2, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/e;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/model/SizeF;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget v0, v0, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 122
    .line 123
    div-float/2addr v2, v0

    .line 124
    const/4 v0, 0x1

    .line 125
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->setTargetAspectRatio(FI)V

    .line 126
    .line 127
    .line 128
    :cond_7
    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->f0:Z

    .line 130
    .line 131
    const/high16 v0, 0x3f800000    # 1.0f

    .line 132
    .line 133
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->T:F

    .line 134
    .line 135
    return-void
.end method

.method private final rh(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;Lcom/tencent/videocut/model/MediaClip;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;",
            "Lcom/tencent/videocut/model/MediaClip;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->F:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "cropRatioView"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;->getRatioType()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;->c(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "xsj_product_cut_size"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;->getRotateDegree()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    cmpl-float v1, v1, v2

    .line 41
    .line 42
    if-ltz v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "xsj_cut_is_slide_rotate"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;->isRotate90()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v1, "xsj_cut_is_90degrees_rotate"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Mh()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    const-string/jumbo p1, "em_xsj_edit_tailor_finish"

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const-string/jumbo p1, "em_xsj_cut_finish"

    .line 82
    .line 83
    .line 84
    :goto_1
    const-string/jumbo v1, "xsj_eid"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "xsj_custom_pgid"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->getPageId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "xsj_is_video_or_picture_page"

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->xh()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    iget-object p1, p2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    iget v1, p1, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 121
    .line 122
    float-to-int v1, v1

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v2, "xsj_cut_origin_width"

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget p1, p1, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 134
    .line 135
    float-to-int p1, p1

    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string/jumbo v1, "xsj_cut_origin_height"

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object p1, p2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    iget-object p1, p1, Lcom/tencent/videocut/model/ResourceModel;->picClipRect:Lcom/tencent/videocut/model/RectF;

    .line 151
    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    iget p2, p1, Lcom/tencent/videocut/model/RectF;->right:F

    .line 155
    .line 156
    iget v1, p1, Lcom/tencent/videocut/model/RectF;->left:F

    .line 157
    .line 158
    sub-float/2addr p2, v1

    .line 159
    float-to-int p2, p2

    .line 160
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    const-string/jumbo v1, "xsj_cut_width"

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget p2, p1, Lcom/tencent/videocut/model/RectF;->bottom:F

    .line 175
    .line 176
    iget p1, p1, Lcom/tencent/videocut/model/RectF;->top:F

    .line 177
    .line 178
    sub-float/2addr p2, p1

    .line 179
    float-to-int p1, p2

    .line 180
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string/jumbo p2, "xsj_cut_height"

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_4
    const-string/jumbo p1, "buildElementParams().app\u2026}\n            }\n        }"

    .line 195
    .line 196
    .line 197
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v0
.end method

.method private final sh()Landroid/content/BroadcastReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->e0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    return-object v0
.end method

.method private final th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final uh()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Matrix;",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->d0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method private final vh()Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->c0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    return-object v0
.end method

.method private final wh()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->a0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private final xh()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Nh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "picture_page"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "video_page"

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method private final yh()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Th(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final zh()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->W:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public Hg(I)Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->l0:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :cond_1
    :goto_0
    return-object v1
.end method

.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->l0:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMenuPart;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMenuPart;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d196c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "wink_crop_WinkEditorCropFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final getPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Nh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "pg_xsj_pic_edit_page"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "pg_xsj_edit_page"

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method protected getStatusBarColor()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final handleBackEvent()Z
    .locals 1

    .line 1
    const v0, 0x7f0a2eb9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method protected needAdjustImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public synthetic onAttachReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->b(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onCreateReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->c(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onCreateViewReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->d(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onCustomReport(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldf3/a;->e(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onDestroyReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->f(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "cropView"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->setTransformListener(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView$b;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->Z1(Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Mh()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->y1()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->R:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    const-string/jumbo v0, "tavCutManager"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v1

    .line 59
    :cond_3
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->release()V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->N:Lcom/tencent/mobileqq/wink/editor/crop/b;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/b;->f()V

    .line 67
    .line 68
    .line 69
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->I:Lcom/tencent/widget/HorizontalListView;

    .line 70
    .line 71
    const-string/jumbo v2, "videoListView"

    .line 72
    .line 73
    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v1

    .line 80
    :cond_6
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->I:Lcom/tencent/widget/HorizontalListView;

    .line 84
    .line 85
    if-nez v0, :cond_7

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v1

    .line 91
    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->sh()Landroid/content/BroadcastReceiver;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 105
    .line 106
    .line 107
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->_$_clearFindViewByIdCache()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public synthetic onDestroyViewReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->g(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onHiddenChangedReport(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldf3/a;->h(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->onPauseReport()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic onPauseReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->i(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->onResumeReport()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Xh()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic onResumeReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->j(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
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
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->registerDaTongReportPageId(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const p2, 0x7f0a7994

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string/jumbo v0, "view.findViewById(R.id.wink_editor_crop_view)"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 29
    .line 30
    const p2, 0x7f0a798e

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v0, "view.findViewById(R.id.wink_crop_rotate_text)"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p2, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->D:Landroid/widget/TextView;

    .line 46
    .line 47
    const p2, 0x7f0a798f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo v0, "view.findViewById(R.id.w\u2026k_crop_rotate_wheel_view)"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p2, Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->E:Lcom/tencent/mobileqq/wink/editor/view/WinkHorizontalProgressWheelView;

    .line 63
    .line 64
    const p2, 0x7f0a798c

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo v0, "view.findViewById(R.id.wink_crop_ratio_view)"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p2, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;

    .line 78
    .line 79
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->F:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView;

    .line 80
    .line 81
    const p2, 0x7f0a798d

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string/jumbo v0, "view.findViewById(R.id.wink_crop_reset_text)"

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast p2, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 97
    .line 98
    const p2, 0x7f0a7a68

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string/jumbo v0, "view.findViewById(R.id.w\u2026eo_crop_rotate_container)"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->G:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    const p2, 0x7f0a76a7

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string/jumbo v0, "view.findViewById(R.id.video_horizontal_listview)"

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast p2, Lcom/tencent/widget/HorizontalListView;

    .line 129
    .line 130
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->I:Lcom/tencent/widget/HorizontalListView;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const/4 v0, 0x0

    .line 137
    if-eqz p2, :cond_0

    .line 138
    .line 139
    const-string/jumbo v1, "key_media_clip"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    move-object p2, v0

    .line 148
    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type java.util.ArrayList<com.tencent.videocut.model.MediaClip>{ kotlin.collections.TypeAliasesKt.ArrayList<com.tencent.videocut.model.MediaClip> }"

    .line 149
    .line 150
    .line 151
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 155
    .line 156
    const p2, 0x7f0a7a67

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->K:Landroid/widget/TextView;

    .line 166
    .line 167
    const p2, 0x7f0a7a66

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Landroid/widget/TextView;

    .line 175
    .line 176
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->L:Landroid/widget/TextView;

    .line 177
    .line 178
    sget-object p1, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 179
    .line 180
    const/high16 p2, 0x41800000    # 16.0f

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->C:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 187
    .line 188
    if-nez v1, :cond_1

    .line 189
    .line 190
    const-string/jumbo v1, "cropView"

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object v1, v0

    .line 197
    :cond_1
    int-to-float v2, p2

    .line 198
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->setResPaddingTop(F)V

    .line 199
    .line 200
    .line 201
    const v1, 0x7f0a6ff7

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    instance-of v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 221
    .line 222
    if-eqz v4, :cond_2

    .line 223
    .line 224
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_2
    move-object v3, v0

    .line 228
    :goto_1
    if-eqz v3, :cond_3

    .line 229
    .line 230
    const/high16 v4, 0x41400000    # 12.0f

    .line 231
    .line 232
    invoke-virtual {p1, v4}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    add-int/2addr p2, p1

    .line 237
    iput p2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_3
    move-object v3, v0

    .line 241
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const p2, 0x7f01009f

    .line 249
    .line 250
    .line 251
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->P:Landroid/view/animation/Animation;

    .line 256
    .line 257
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    const p2, 0x7f0100a1

    .line 262
    .line 263
    .line 264
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Q:Landroid/view/animation/Animation;

    .line 269
    .line 270
    if-eqz p1, :cond_4

    .line 271
    .line 272
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$g;

    .line 273
    .line 274
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$g;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 278
    .line 279
    .line 280
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->wh()J

    .line 281
    .line 282
    .line 283
    move-result-wide p1

    .line 284
    long-to-int p1, p1

    .line 285
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->M:I

    .line 286
    .line 287
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Ch()V

    .line 288
    .line 289
    .line 290
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hh()V

    .line 291
    .line 292
    .line 293
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Gh()V

    .line 294
    .line 295
    .line 296
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Ih()V

    .line 297
    .line 298
    .line 299
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->initViewModel()V

    .line 300
    .line 301
    .line 302
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Kh()V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Dh()V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->G:Landroid/widget/RelativeLayout;

    .line 309
    .line 310
    if-nez p1, :cond_5

    .line 311
    .line 312
    const-string/jumbo p1, "rotateContainerLayout"

    .line 313
    .line 314
    .line 315
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    move-object p1, v0

    .line 319
    :cond_5
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/crop/f;

    .line 320
    .line 321
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/editor/crop/f;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->H:Landroid/widget/TextView;

    .line 328
    .line 329
    if-nez p1, :cond_6

    .line 330
    .line 331
    const-string/jumbo p1, "resetTextView"

    .line 332
    .line 333
    .line 334
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_6
    move-object v0, p1

    .line 339
    :goto_3
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/crop/g;

    .line 340
    .line 341
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/editor/crop/g;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    const p1, 0x7f0a2ebb

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Landroid/widget/ImageView;

    .line 355
    .line 356
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/crop/h;

    .line 357
    .line 358
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/editor/crop/h;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 362
    .line 363
    .line 364
    const p1, 0x7f0a2eb9

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Landroid/widget/ImageView;

    .line 372
    .line 373
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/crop/i;

    .line 374
    .line 375
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/editor/crop/i;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 379
    .line 380
    .line 381
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->L1()Z

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->X:Z

    .line 390
    .line 391
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Hg(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Landroid/widget/TextView;

    .line 396
    .line 397
    iget-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->X:Z

    .line 398
    .line 399
    const/4 v0, 0x0

    .line 400
    if-eqz p2, :cond_7

    .line 401
    .line 402
    move p2, v0

    .line 403
    goto :goto_4

    .line 404
    :cond_7
    const/16 p2, 0x8

    .line 405
    .line 406
    :goto_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 407
    .line 408
    .line 409
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->b2(Z)V

    .line 414
    .line 415
    .line 416
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->th()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    const/4 p2, 0x1

    .line 421
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->Z1(Z)V

    .line 422
    .line 423
    .line 424
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Vh()V

    .line 425
    .line 426
    .line 427
    return-void
.end method

.method public synthetic onViewCreatedReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->k(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final qh(I)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mediaClips"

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
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p1, v3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->J:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v0

    .line 31
    :goto_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    move-wide v3, v1

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lkotlin/collections/IndexedValue;

    .line 53
    .line 54
    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-lt v6, p1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/tencent/videocut/model/MediaClip;

    .line 66
    .line 67
    iget-object v5, v5, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    iget-wide v5, v5, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-wide v5, v1

    .line 75
    :goto_2
    add-long/2addr v3, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    return-wide v3
.end method
