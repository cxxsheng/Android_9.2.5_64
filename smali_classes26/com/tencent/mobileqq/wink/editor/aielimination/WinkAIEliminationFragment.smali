.class public final Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;
.super Lcom/tencent/biz/richframework/part/ImmersivePartFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$a;,
        Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00d8\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u00d9\u0001B\t\u00a2\u0006\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0007H\u0002J\u0010\u0010\r\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u000e\u001a\u00020\u0007H\u0002Jv\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2d\u0010\u001a\u001a`\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0017\u0012\u0015\u0012\u0013\u0018\u00010\u000f\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0018\u0012\u0015\u0012\u0013\u0018\u00010\u0012\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u00070\u0011H\u0002J\u0008\u0010\u001c\u001a\u00020\u0007H\u0002J\u0010\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0010\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020 H\u0002J\u0008\u0010#\u001a\u00020\u0007H\u0002J\u0008\u0010$\u001a\u00020\u0007H\u0002J\u0010\u0010&\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u0005H\u0002J\u001a\u0010*\u001a\u00020\u00072\u0008\u0010\'\u001a\u0004\u0018\u00010\u00122\u0006\u0010)\u001a\u00020(H\u0002J\u0010\u0010,\u001a\u00020\u00072\u0006\u0010+\u001a\u00020(H\u0002J\u0010\u0010/\u001a\u00020\u00072\u0006\u0010.\u001a\u00020-H\u0002J\u0010\u00101\u001a\u00020\u00072\u0006\u00100\u001a\u00020(H\u0002J\u0008\u00102\u001a\u00020\u0007H\u0002J\u0010\u00103\u001a\u00020\u00072\u0006\u00100\u001a\u00020(H\u0002J\u0008\u00104\u001a\u00020\u0007H\u0002J\u0010\u00105\u001a\u00020\u00072\u0006\u00100\u001a\u00020(H\u0002J\u0010\u00106\u001a\u00020\u00072\u0006\u00100\u001a\u00020(H\u0002J\u0008\u00107\u001a\u00020\u0007H\u0002J\u0008\u00108\u001a\u00020\u0007H\u0002J\u0008\u00109\u001a\u00020\u0007H\u0002J\u0008\u0010:\u001a\u00020\u0007H\u0002J>\u0010D\u001a\u00020C2\u0006\u0010<\u001a\u00020;2\u0006\u0010>\u001a\u00020=2\u0012\u0010@\u001a\u000e\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020\u00070?2\u0010\u0008\u0002\u0010B\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010AH\u0002J\u0012\u0010F\u001a\u00020\u00072\u0008\u0010E\u001a\u0004\u0018\u00010\u0012H\u0002J\u0012\u0010H\u001a\u00020\u00072\u0008\u0010G\u001a\u0004\u0018\u00010\tH\u0016J\u001a\u0010I\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010G\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010J\u001a\u00020\u0007H\u0016J\u0006\u0010K\u001a\u00020\u0012J\u0012\u0010N\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020M0LJ.\u0010R\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010O\u001a\u00020\u00122\u0016\u0008\u0002\u0010Q\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020M\u0018\u00010PJ\u0018\u0010U\u001a\u00020\u00072\u0010\u0010\u001a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010T\u0018\u00010SJ\u0008\u0010V\u001a\u00020\u0007H\u0016J\u000e\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020X0WH\u0016J\u001a\u0010Z\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u00052\u0008\u0010G\u001a\u0004\u0018\u00010\tH\u0014J\u0008\u0010[\u001a\u00020;H\u0014J\u0008\u0010\\\u001a\u00020;H\u0014J\u0012\u0010^\u001a\u00020\u00072\u0008\u0010]\u001a\u0004\u0018\u00010\u0005H\u0016J\u000e\u0010`\u001a\u00020\u00072\u0006\u0010_\u001a\u00020;J\u0006\u0010a\u001a\u00020\u0007J\u0006\u0010b\u001a\u00020\u0007J\u0006\u0010c\u001a\u00020(J\u001c\u0010f\u001a\u00020(2\u0008\u0010]\u001a\u0004\u0018\u00010\u00052\u0008\u0010e\u001a\u0004\u0018\u00010dH\u0016J\"\u0010k\u001a\u00020\u00072\u0006\u0010g\u001a\u00020;2\u0006\u0010h\u001a\u00020;2\u0008\u0010j\u001a\u0004\u0018\u00010iH\u0016J\u0006\u0010l\u001a\u00020\u0007J\u001a\u0010p\u001a\u00020\u00072\u0008\u0010n\u001a\u0004\u0018\u00010m2\u0006\u0010o\u001a\u00020;H\u0016J\u0012\u0010r\u001a\u00020\u00072\u0008\u0010q\u001a\u0004\u0018\u00010mH\u0016J\u0012\u0010s\u001a\u00020\u00072\u0008\u0010q\u001a\u0004\u0018\u00010mH\u0016R\u0016\u0010w\u001a\u00020t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0016\u0010y\u001a\u00020t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008x\u0010vR\u0016\u0010}\u001a\u00020z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0016\u0010\u007f\u001a\u00020z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008~\u0010|R\u0018\u0010\u0081\u0001\u001a\u00020z8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010|R\u0018\u0010\u0083\u0001\u001a\u00020z8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010|R\u0018\u0010\u0085\u0001\u001a\u00020z8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010|R\u001c\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u001b\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001b\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008b\u0001R\u0018\u0010\u0090\u0001\u001a\u00020z8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u008f\u0001\u0010|R\u001a\u0010\u0092\u0001\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0091\u0001\u0010|R\u001a\u0010\u0096\u0001\u001a\u00030\u0093\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u0018\u0010\u0098\u0001\u001a\u00020z8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0097\u0001\u0010|R\u001a\u0010\u009a\u0001\u001a\u00030\u0093\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0095\u0001R\u001d\u0010\u009d\u0001\u001a\u0008\u0012\u0004\u0012\u00020X0W8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R$\u0010\u00a0\u0001\u001a\u000f\u0012\u0004\u0012\u00020-\u0012\u0005\u0012\u00030\u0093\u00010L8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R#\u0010\u00a3\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010T\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u001a\u0010\u00a7\u0001\u001a\u00030\u00a4\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u001a\u0010\u00ab\u0001\u001a\u00030\u00a8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u001a\u0010\u00af\u0001\u001a\u00030\u00ac\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u0017\u0010\u00b1\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u0084\u0001R\u0017\u0010\u00b3\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u0084\u0001R\u0017\u0010\u00b5\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u0084\u0001R\u0017\u0010\u00b7\u0001\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u0084\u0001R\u001a\u0010\u00bb\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u001a\u0010\u00bd\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00ba\u0001R\u001a\u0010\u00c1\u0001\u001a\u00030\u00be\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R \u0010\u00c5\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u00c2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R%\u0010\u00cb\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u00c6\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001\u001a\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001R\u0017\u0010\u00ce\u0001\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R+\u0010\u00d5\u0001\u001a\r \u00d0\u0001*\u0005\u0018\u00010\u00cf\u00010\u00cf\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001\u001a\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001\u00a8\u0006\u00da\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;",
        "Lcom/tencent/biz/richframework/part/ImmersivePartFragment;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnTouchListener;",
        "Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;",
        "Landroid/view/View;",
        "view",
        "",
        "initViews",
        "Landroid/os/Bundle;",
        "bundle",
        "ph",
        "Fh",
        "Hh",
        "Th",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;",
        "itemData",
        "Lkotlin/Function4;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "requestId",
        "",
        "code",
        "item",
        "errorMsg",
        "callback",
        "Uh",
        "Ih",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;",
        "info",
        "Ah",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;",
        "buttonStatus",
        "Vh",
        "Rh",
        "gi",
        "contentView",
        "registerDaTongReportPageId",
        "path",
        "",
        "isInit",
        "ei",
        "isAll",
        "di",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;",
        "tabName",
        "Yh",
        "isCancel",
        "xh",
        "wh",
        "ih",
        "Qh",
        "uh",
        "th",
        "Ch",
        "Zh",
        "Bh",
        "fi",
        "",
        "max",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lkotlin/Function1;",
        "onTick",
        "Lkotlin/Function0;",
        "onFinish",
        "Lkotlinx/coroutines/Job;",
        "kh",
        "state",
        "Sh",
        "savedInstanceState",
        "onCreate",
        "onViewCreated",
        "onResume",
        "getPageId",
        "",
        "",
        "sh",
        "elementId",
        "",
        "extraParams",
        "nh",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/IEditPicEliminateOpCallback;",
        "Wh",
        "onDestroy",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "onViewCreatedAfterPartInit",
        "getContentLayoutId",
        "getStatusBarColor",
        "v",
        "onClick",
        "paySource",
        "zh",
        "Xh",
        "yh",
        "ai",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouch",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "mh",
        "Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;",
        "bar",
        "value",
        "Zc",
        "seekbar",
        "ac",
        "id",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "C",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "eliminationPanel",
        "D",
        "eliminationActionLayout",
        "Landroid/widget/ImageView;",
        "E",
        "Landroid/widget/ImageView;",
        "ivConfirm",
        "F",
        "ivCancel",
        "G",
        "ivUndo",
        "H",
        "ivRestore",
        "I",
        "compareView",
        "Landroid/widget/LinearLayout;",
        "J",
        "Landroid/widget/LinearLayout;",
        "compareViewAfterDone",
        "K",
        "Landroid/view/View;",
        "compareImageAfterDone",
        "L",
        "compareTextAfterDone",
        "M",
        "shareLayout",
        "N",
        "backImageView",
        "Landroid/widget/TextView;",
        "P",
        "Landroid/widget/TextView;",
        "payGuideYellowText",
        "Q",
        "yellowDiamondIcon",
        "R",
        "eliminateTimesText",
        "S",
        "Ljava/util/List;",
        "mParts",
        "T",
        "Ljava/util/Map;",
        "mTabViews",
        "U",
        "Lmqq/util/WeakReference;",
        "opCallback",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;",
        "V",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;",
        "doodleView",
        "Landroid/widget/FrameLayout;",
        "W",
        "Landroid/widget/FrameLayout;",
        "doodleViewWrapper",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/b;",
        "X",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/b;",
        "mDoodleTouchDetector",
        "Y",
        "MIN_PEN",
        "Z",
        "MAX_PEN",
        "a0",
        "MIN_PEN_WIDTH",
        "b0",
        "MAX_PEN_WIDTH",
        "Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;",
        "c0",
        "Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;",
        "progressDialog",
        "d0",
        "shareDialog",
        "Lcom/tencent/mobileqq/wink/view/ag;",
        "e0",
        "Lcom/tencent/mobileqq/wink/view/ag;",
        "loadErrorDialog",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "f0",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_countInfo",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "g0",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "qh",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "countInfo",
        "h0",
        "Lkotlinx/coroutines/CoroutineScope;",
        "viewModelScope",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;",
        "kotlin.jvm.PlatformType",
        "i0",
        "Lkotlin/Lazy;",
        "rh",
        "()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;",
        "eliminationViewModel",
        "<init>",
        "()V",
        "k0",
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
.field public static final k0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Landroid/widget/ImageView;

.field private N:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/ImageView;

.field private R:Landroid/widget/TextView;

.field private final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/IEditPicEliminateOpCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

.field private W:Landroid/widget/FrameLayout;

.field private X:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/b;

.field private final Y:I

.field private final Z:I

.field private final a0:I

.field private final b0:I

.field private c0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

.field private d0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

.field private e0:Lcom/tencent/mobileqq/wink/view/ag;

.field private final f0:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g0:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j0:Ljava/util/Map;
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
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->k0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->j0:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->S:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->T:Ljava/util/Map;

    .line 24
    .line 25
    const/high16 v0, 0x41a00000    # 20.0f

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Y:I

    .line 32
    .line 33
    const/high16 v0, 0x42a00000    # 80.0f

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Z:I

    .line 40
    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->a0:I

    .line 48
    .line 49
    const/high16 v0, 0x40c00000    # 6.0f

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->b0:I

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->f0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->g0:Lkotlinx/coroutines/flow/StateFlow;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->h0:Lkotlinx/coroutines/CoroutineScope;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$eliminationViewModel$2;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$eliminationViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->i0:Lkotlin/Lazy;

    .line 95
    .line 96
    return-void
.end method

.method public static synthetic Ag(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Mh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ah(Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;->a()Lqshadow/ShadowAIGCStatus$PayInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lqshadow/ShadowAIGCStatus$PayInfo;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;->a()Lqshadow/ShadowAIGCStatus$PayInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lqshadow/ShadowAIGCStatus$PayInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "handleUsageInfo: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, ", "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "WinkAIEliminationFragment"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;->b()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lqshadow/ShadowAIGCStatus$UsageInfo;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iget-object v0, v0, Lqshadow/ShadowAIGCStatus$UsageInfo;->available:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v0, v2

    .line 82
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;->b()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x2

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lqshadow/ShadowAIGCStatus$UsageInfo;

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    iget-object v3, v3, Lqshadow/ShadowAIGCStatus$UsageInfo;->available:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 100
    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move v3, v2

    .line 109
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->R:Landroid/widget/TextView;

    .line 110
    .line 111
    const-string/jumbo v5, "eliminateTimesText"

    .line 112
    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    if-nez v4, :cond_2

    .line 116
    .line 117
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v4, v6

    .line 121
    :cond_2
    add-int/2addr v0, v3

    .line 122
    if-gtz v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const v3, 0x7f127aae

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const v7, 0x7f127aad

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string/jumbo v7, "resources.getString(R.st\u2026i_elimination_count_text)"

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-array v7, v1, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    aput-object v0, v7, v2

    .line 162
    .line 163
    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v3, "format(format, *args)"

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->B2()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_7

    .line 189
    .line 190
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->d2()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->n2()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    add-int/2addr v0, v3

    .line 207
    if-lez v0, :cond_4

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->q2()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-lez v0, :cond_5

    .line 219
    .line 220
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;->SHARE:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;

    .line 221
    .line 222
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Vh(Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->k2()Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->AIO_EDITOR:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 235
    .line 236
    if-eq v0, v3, :cond_6

    .line 237
    .line 238
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;->OPEN_YELLOW_DIAMOND:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;->NORMAL:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;

    .line 242
    .line 243
    :goto_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Vh(Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_7
    :goto_4
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;->NORMAL:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;

    .line 248
    .line 249
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Vh(Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;)V

    .line 250
    .line 251
    .line 252
    :goto_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->k2()Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->AIO_EDITOR:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 261
    .line 262
    if-eq v0, v3, :cond_13

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;->a()Lqshadow/ShadowAIGCStatus$PayInfo;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object v0, v0, Lqshadow/ShadowAIGCStatus$PayInfo;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_9

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_8

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_8
    move v0, v2

    .line 284
    goto :goto_7

    .line 285
    :cond_9
    :goto_6
    move v0, v1

    .line 286
    :goto_7
    const-string/jumbo v3, "yellowDiamondIcon"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v4, "payGuideYellowText"

    .line 290
    .line 291
    .line 292
    const/16 v7, 0x8

    .line 293
    .line 294
    if-eqz v0, :cond_c

    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Q:Landroid/widget/ImageView;

    .line 297
    .line 298
    if-nez v0, :cond_a

    .line 299
    .line 300
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    move-object v0, v6

    .line 304
    :cond_a
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->P:Landroid/widget/TextView;

    .line 308
    .line 309
    if-nez v0, :cond_b

    .line 310
    .line 311
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move-object v0, v6

    .line 315
    :cond_b
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Q:Landroid/widget/ImageView;

    .line 320
    .line 321
    if-nez v0, :cond_d

    .line 322
    .line 323
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object v0, v6

    .line 327
    :cond_d
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->P:Landroid/widget/TextView;

    .line 331
    .line 332
    if-nez v0, :cond_e

    .line 333
    .line 334
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    move-object v0, v6

    .line 338
    :cond_e
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->P:Landroid/widget/TextView;

    .line 342
    .line 343
    if-nez v0, :cond_f

    .line 344
    .line 345
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    move-object v0, v6

    .line 349
    :cond_f
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;->a()Lqshadow/ShadowAIGCStatus$PayInfo;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    iget-object v3, v3, Lqshadow/ShadowAIGCStatus$PayInfo;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 354
    .line 355
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    :goto_8
    const v0, 0x7f0a4062

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Landroid/widget/TextView;

    .line 370
    .line 371
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;->a()Lqshadow/ShadowAIGCStatus$PayInfo;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iget-object v3, v3, Lqshadow/ShadowAIGCStatus$PayInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 376
    .line 377
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;->a()Lqshadow/ShadowAIGCStatus$PayInfo;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iget-object p1, p1, Lqshadow/ShadowAIGCStatus$PayInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 389
    .line 390
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-ne p1, v1, :cond_11

    .line 395
    .line 396
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->R:Landroid/widget/TextView;

    .line 397
    .line 398
    if-nez p1, :cond_10

    .line 399
    .line 400
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_10
    move-object v6, p1

    .line 405
    :goto_9
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->R:Landroid/widget/TextView;

    .line 410
    .line 411
    if-nez p1, :cond_12

    .line 412
    .line 413
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_12
    move-object v6, p1

    .line 418
    :goto_a
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->R:Landroid/widget/TextView;

    .line 423
    .line 424
    if-nez p1, :cond_14

    .line 425
    .line 426
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_14
    move-object v6, p1

    .line 431
    :goto_b
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    :goto_c
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->gi()V

    .line 435
    .line 436
    .line 437
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Oh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Bh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->c0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "progressDialog"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Dh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ch()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->n(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "\u52aa\u529b\u6d88\u9664\u4e2d"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "wink_ai_elimination"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->a()Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "Builder(context)\n       \u2026on\")\n            .build()"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->c0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string/jumbo v0, "progressDialog"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/aielimination/n;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/n;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->B0(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/aielimination/ab;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "requireContext()"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/aielimination/o;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/o;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/ab;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/view/ag$a;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->e0:Lcom/tencent/mobileqq/wink/view/ag;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "\u52a0\u8f7d\u4e2d"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->n(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "wink_ai_elimination_share"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->b()Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->a()Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "Builder(context)\n       \u2026tn()\n            .build()"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->d0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 123
    .line 124
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Eh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Dh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Landroid/view/View;)V
    .locals 3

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->E1()V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 28
    .line 29
    const-string/jumbo v1, "total_cost"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v0, 0x1

    .line 40
    const/16 v1, -0x3ec

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->H2(ZZI)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ph(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Eh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->e0:Lcom/tencent/mobileqq/wink/view/ag;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "loadErrorDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Zh()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Th()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic Fg()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->jh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Fh()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->T:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;->AI_ELIMINATE:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;

    .line 4
    .line 5
    const v2, 0x7f0a16d7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Landroid/widget/TextView;

    .line 13
    .line 14
    const-string/jumbo v4, "elimination_text"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->z2()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string/jumbo v3, "remove_text"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "remove_watermark"

    .line 35
    .line 36
    .line 37
    const v6, 0x7f0a5bfc

    .line 38
    .line 39
    .line 40
    const v7, 0x7f0a5bfd

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->T:Ljava/util/Map;

    .line 65
    .line 66
    sget-object v8, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;->REMOVE_WATERMARK:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;

    .line 67
    .line 68
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->T:Ljava/util/Map;

    .line 81
    .line 82
    sget-object v8, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;->REMOVE_TEXT:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;

    .line 83
    .line 84
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/TextView;

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/TextView;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/TextView;

    .line 135
    .line 136
    const/16 v8, 0x8

    .line 137
    .line 138
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;->getTabName()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string/jumbo v4, "tab_name"

    .line 173
    .line 174
    .line 175
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    const-string/jumbo v1, "em_bas_smudge_erase_tab"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->nh(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;->REMOVE_WATERMARK:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;

    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;->getTabName()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->nh(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 228
    .line 229
    .line 230
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;->REMOVE_TEXT:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;

    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;->getTabName()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->nh(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->bi(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Gh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->c2()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->ei(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic Hg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Jh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Hh(Landroid/view/View;)V
    .locals 7

    .line 1
    const v0, 0x7f0a16d5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "view.findViewById(R.id.e\u2026ation_navigate_container)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    const v0, 0x7f0a16d3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "view.findViewById(R.id.e\u2026ination_action_container)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    const v0, 0x7f0a2ebb

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "view.findViewById(R.id.ivConfirm)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->E:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v0, 0x7f0a2eb9

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "view.findViewById(R.id.ivCancel)"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->F:Landroid/widget/ImageView;

    .line 68
    .line 69
    const v0, 0x7f0a2f1c

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "view.findViewById(R.id.ivUndo)"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->G:Landroid/widget/ImageView;

    .line 85
    .line 86
    const v0, 0x7f0a2ec9

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "view.findViewById(R.id.ivRestore)"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v0, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->H:Landroid/widget/ImageView;

    .line 102
    .line 103
    const v0, 0x7f0a2eba

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "view.findViewById(R.id.ivCompare)"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v0, Landroid/widget/ImageView;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->I:Landroid/widget/ImageView;

    .line 119
    .line 120
    const v0, 0x7f0a62af

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v1, "view.findViewById(R.id.share_icon)"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v0, Landroid/widget/ImageView;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->M:Landroid/widget/ImageView;

    .line 136
    .line 137
    const v0, 0x7f0a4063

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v1, "view.findViewById(R.id.pay_guide_yellow)"

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast v0, Landroid/widget/TextView;

    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->P:Landroid/widget/TextView;

    .line 153
    .line 154
    const v0, 0x7f0a7b14

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v1, "view.findViewById(R.id.yellow_diamond_icon)"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    check-cast v0, Landroid/widget/ImageView;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Q:Landroid/widget/ImageView;

    .line 170
    .line 171
    const v0, 0x7f0a16d0

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v1, "view.findViewById(R.id.eliminate_times)"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast v0, Landroid/widget/TextView;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->R:Landroid/widget/TextView;

    .line 187
    .line 188
    const v0, 0x7f0a16d7

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/widget/TextView;

    .line 196
    .line 197
    if-nez v0, :cond_0

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->k2()Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->AIO_EDITOR:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 209
    .line 210
    if-ne v1, v2, :cond_1

    .line 211
    .line 212
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->z2()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_1

    .line 221
    .line 222
    const-string/jumbo v1, "AI\u6d88\u9664"

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_1
    const-string/jumbo v1, "\u6d82\u62b9\u6d88\u9664"

    .line 227
    .line 228
    .line 229
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->E:Landroid/widget/ImageView;

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    if-nez v0, :cond_2

    .line 236
    .line 237
    const-string/jumbo v0, "ivConfirm"

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object v0, v1

    .line 244
    :cond_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->F:Landroid/widget/ImageView;

    .line 248
    .line 249
    if-nez v0, :cond_3

    .line 250
    .line 251
    const-string/jumbo v0, "ivCancel"

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object v0, v1

    .line 258
    :cond_3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->G:Landroid/widget/ImageView;

    .line 262
    .line 263
    if-nez v0, :cond_4

    .line 264
    .line 265
    const-string/jumbo v0, "ivUndo"

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    move-object v0, v1

    .line 272
    :cond_4
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->I:Landroid/widget/ImageView;

    .line 276
    .line 277
    if-nez v0, :cond_5

    .line 278
    .line 279
    const-string/jumbo v0, "compareView"

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object v0, v1

    .line 286
    :cond_5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->H:Landroid/widget/ImageView;

    .line 290
    .line 291
    if-nez v0, :cond_6

    .line 292
    .line 293
    const-string/jumbo v0, "ivRestore"

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    move-object v0, v1

    .line 300
    :cond_6
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->M:Landroid/widget/ImageView;

    .line 304
    .line 305
    const-string/jumbo v2, "shareLayout"

    .line 306
    .line 307
    .line 308
    if-nez v0, :cond_7

    .line 309
    .line 310
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object v0, v1

    .line 314
    :cond_7
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->P:Landroid/widget/TextView;

    .line 318
    .line 319
    const-string/jumbo v3, "payGuideYellowText"

    .line 320
    .line 321
    .line 322
    if-nez v0, :cond_8

    .line 323
    .line 324
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move-object v0, v1

    .line 328
    :cond_8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Q:Landroid/widget/ImageView;

    .line 332
    .line 333
    const-string/jumbo v4, "yellowDiamondIcon"

    .line 334
    .line 335
    .line 336
    if-nez v0, :cond_9

    .line 337
    .line 338
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object v0, v1

    .line 342
    :cond_9
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    const v0, 0x7f0a5f98

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Landroid/widget/ImageView;

    .line 353
    .line 354
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    .line 356
    .line 357
    const v0, 0x7f0a16cf

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Landroid/widget/LinearLayout;

    .line 365
    .line 366
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->k2()Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->QZONE_HOME_PAGE:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    if-ne v0, v5, :cond_d

    .line 381
    .line 382
    const v0, 0x7f0a10a0

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Landroid/widget/LinearLayout;

    .line 390
    .line 391
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->J:Landroid/widget/LinearLayout;

    .line 392
    .line 393
    const v0, 0x7f0a109f

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->K:Landroid/view/View;

    .line 401
    .line 402
    const v0, 0x7f0a10a1

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->L:Landroid/view/View;

    .line 410
    .line 411
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->J:Landroid/widget/LinearLayout;

    .line 412
    .line 413
    if-eqz v0, :cond_a

    .line 414
    .line 415
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 416
    .line 417
    .line 418
    :cond_a
    const v0, 0x7f0a07bb

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Landroid/widget/ImageView;

    .line 426
    .line 427
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->N:Landroid/widget/ImageView;

    .line 428
    .line 429
    if-eqz p1, :cond_b

    .line 430
    .line 431
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 432
    .line 433
    .line 434
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->N:Landroid/widget/ImageView;

    .line 435
    .line 436
    if-nez p1, :cond_c

    .line 437
    .line 438
    goto :goto_2

    .line 439
    :cond_c
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    :cond_d
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->k2()Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->AIO_EDITOR:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 451
    .line 452
    if-ne p1, v0, :cond_12

    .line 453
    .line 454
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->P:Landroid/widget/TextView;

    .line 455
    .line 456
    if-nez p1, :cond_e

    .line 457
    .line 458
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    move-object p1, v1

    .line 462
    :cond_e
    const/16 v0, 0x8

    .line 463
    .line 464
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    const p1, 0x7f0a4062

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, Landroid/widget/TextView;

    .line 475
    .line 476
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Q:Landroid/widget/ImageView;

    .line 480
    .line 481
    if-nez p1, :cond_f

    .line 482
    .line 483
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    move-object p1, v1

    .line 487
    :cond_f
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->M:Landroid/widget/ImageView;

    .line 491
    .line 492
    if-nez p1, :cond_10

    .line 493
    .line 494
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    move-object p1, v1

    .line 498
    :cond_10
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 499
    .line 500
    .line 501
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->R:Landroid/widget/TextView;

    .line 502
    .line 503
    if-nez p1, :cond_11

    .line 504
    .line 505
    const-string/jumbo p1, "eliminateTimesText"

    .line 506
    .line 507
    .line 508
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    goto :goto_3

    .line 512
    :cond_11
    move-object v1, p1

    .line 513
    :goto_3
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 514
    .line 515
    .line 516
    :cond_12
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Qh()V

    .line 517
    .line 518
    .line 519
    return-void
.end method

.method public static synthetic Ig(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Kh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ih()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$1;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->t2()Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$2;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$2;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/aielimination/q;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->s2()Landroidx/lifecycle/LiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$3;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$3;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/aielimination/r;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/r;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->r2()Landroidx/lifecycle/LiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$4;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$4;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/aielimination/f;

    .line 82
    .line 83
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->o2()Landroidx/lifecycle/LiveData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$5;

    .line 102
    .line 103
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$5;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/aielimination/g;

    .line 107
    .line 108
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->Y1()Landroidx/lifecycle/LiveData;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$6;

    .line 127
    .line 128
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$6;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/aielimination/h;

    .line 132
    .line 133
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public static synthetic Jg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Lh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Jh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic Kg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->vh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Kh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic Lg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Gh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Lh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic Mg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Nh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Mh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final Nh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic Og(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final Oh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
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
    iget-boolean v0, p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->isSuccess:Z

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "saveMediaToSystem result "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "WinkEliminationUploadPart"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/aielimination/m;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/m;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic Pg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final Ph(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-boolean v2, p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->isSuccess:Z

    .line 16
    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    move v2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v1

    .line 22
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v2, v0

    .line 27
    :goto_1
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->isSuccess:Z

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, v1

    .line 35
    :goto_2
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const p1, 0x7f127abb

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    const p1, 0x7f127aba

    .line 42
    .line 43
    .line 44
    :goto_3
    invoke-static {p0, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic Qg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Qh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->X:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mDoodleTouchDetector"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/b;->a()Lia3/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v2}, Lia3/c;->m(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "eliminationPanel"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_2
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->J:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const v0, 0x7f0a16cf

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/LinearLayout;

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    const v0, 0x7f0a16d2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    const-string/jumbo v0, "eliminationActionLayout"

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    const v0, 0x7f0a5f98

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/ImageView;

    .line 98
    .line 99
    const/4 v2, 0x4

    .line 100
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->M:Landroid/widget/ImageView;

    .line 104
    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    const-string/jumbo v0, "shareLayout"

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    move-object v1, v0

    .line 115
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->F1()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static final synthetic Rg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Rh()V
    .locals 8

    .line 1
    const-string/jumbo v0, "WinkAIEliminationFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "refreshEliminateTimes"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->h0:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    new-instance v5, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$refreshEliminateTimes$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v5, p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$refreshEliminateTimes$1;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic Sg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Lcom/tencent/mobileqq/wink/view/ag;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->e0:Lcom/tencent/mobileqq/wink/view/ag;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Sh(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->I:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "compareView"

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
    const-string/jumbo v3, "em_xsj_compare"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v4, "extParams"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "xsj_custom_pgid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "pg_xsj_eliminate_function"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "xsj_eid"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "button_state"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->I:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v1, p1

    .line 59
    :goto_0
    const-string/jumbo p1, "dt_clck"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final synthetic Tg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Z:I

    .line 2
    .line 3
    return p0
.end method

.method private final Th()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 8
    .line 9
    const-string/jumbo v1, "total_cost"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestone(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->S1()Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$requestAIElimination$1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$requestAIElimination$1;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Uh(Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;Lkotlin/jvm/functions/Function4;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic Ug(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->X:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Uh(Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;Lkotlin/jvm/functions/Function4;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->m2()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;->P8()Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;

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
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;->REMOVE_WATERMARK:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->T1()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "request_"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->T1()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v1, p1, v2, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->I2(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Y:I

    .line 2
    .line 3
    return p0
.end method

.method private final Vh(Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->Q2(Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->m2()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;->b9(Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->P:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Xg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->c0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Yg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->d0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Yh(Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->T:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->T:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/TextView;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-ne v1, p1, :cond_1

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->S:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    move-object v2, v1

    .line 53
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_9

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/biz/richframework/part/Part;

    .line 64
    .line 65
    instance-of v4, v3, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    move-object v5, v3

    .line 70
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v5, v1

    .line 74
    :goto_3
    if-eqz v5, :cond_5

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;->V8()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move-object v5, v1

    .line 82
    :goto_4
    if-nez v5, :cond_6

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v6, 0x8

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :goto_5
    if-eqz v4, :cond_7

    .line 91
    .line 92
    move-object v4, v3

    .line 93
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move-object v4, v1

    .line 97
    :goto_6
    if-eqz v4, :cond_8

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;->P8()Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    goto :goto_7

    .line 104
    :cond_8
    move-object v4, v1

    .line 105
    :goto_7
    if-ne v4, p1, :cond_3

    .line 106
    .line 107
    move-object v2, v3

    .line 108
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->S2(Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->T2(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->X:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/b;

    .line 126
    .line 127
    if-nez v0, :cond_a

    .line 128
    .line 129
    const-string/jumbo v0, "mDoodleTouchDetector"

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v0, v1

    .line 136
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/b;->a()Lia3/c;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v3, 0x1

    .line 141
    const/4 v4, 0x0

    .line 142
    if-eqz v0, :cond_c

    .line 143
    .line 144
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;->REMOVE_WATERMARK:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;

    .line 145
    .line 146
    if-eq p1, v5, :cond_b

    .line 147
    .line 148
    move v5, v3

    .line 149
    goto :goto_8

    .line 150
    :cond_b
    move v5, v4

    .line 151
    :goto_8
    invoke-virtual {v0, v5}, Lia3/c;->m(Z)V

    .line 152
    .line 153
    .line 154
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 155
    .line 156
    if-nez v0, :cond_d

    .line 157
    .line 158
    const-string/jumbo v0, "doodleView"

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v0, v1

    .line 165
    :cond_d
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;->REMOVE_WATERMARK:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;

    .line 166
    .line 167
    if-eq p1, v5, :cond_e

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_e
    move v3, v4

    .line 171
    :goto_9
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->P(Z)V

    .line 172
    .line 173
    .line 174
    if-eqz v2, :cond_f

    .line 175
    .line 176
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->b2()Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;->b9(Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;)V

    .line 185
    .line 186
    .line 187
    :cond_f
    if-eqz v2, :cond_10

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;->V8()Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :cond_10
    if-nez v1, :cond_11

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_11
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :goto_a
    return-void
.end method

.method public static final synthetic Zg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Q:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Zh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->c0:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "progressDialog"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->show()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->fi()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic ah(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->f0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic bh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ah(Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final bi(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Landroid/content/DialogInterface;I)V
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
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->G:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->h(Ljava/lang/String;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->yh()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic ch(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Bh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ci(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic dh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Qh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final di(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->V2()Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->U2()Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->Y2()V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "doodleView"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->n()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->ei(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->gi()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic eh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Rh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ei(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const-string/jumbo v0, "doodleView"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "WinkAIEliminationFragment"

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_6

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->k2()Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->AIO_EDITOR:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 19
    .line 20
    if-ne v3, v4, :cond_6

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move v4, v3

    .line 35
    :goto_1
    if-eqz v4, :cond_6

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->U:Lmqq/util/WeakReference;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/aielimination/IEditPicEliminateOpCallback;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/IEditPicEliminateOpCallback;->getOriginBitmap()Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object p1, v1

    .line 55
    :goto_2
    if-eqz p1, :cond_5

    .line 56
    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "updateBitmap originBitmap is "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {v2, p2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->M2(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v4, "KEY_IMAGE_PATH"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 99
    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v1, p2

    .line 107
    :goto_3
    invoke-virtual {v1, p1, v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->setOriginBitmap(Landroid/graphics/Bitmap;Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const-string/jumbo p1, "originBitmap is empty!!!"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_4
    return-void

    .line 118
    :cond_6
    :try_start_0
    invoke-static {p1}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "path: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, ", updateBitmap: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, ", isInit: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 162
    .line 163
    if-nez p1, :cond_7

    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    move-object v1, p1

    .line 170
    :goto_5
    invoke-virtual {v1, v3, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->setOriginBitmap(Landroid/graphics/Bitmap;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :catch_0
    move-exception p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v2, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_6
    return-void
.end method

.method public static final synthetic fh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Th()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final fi()V
    .locals 8

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x64

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v3, "requireActivity()"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$updateProcessValue$1;

    .line 23
    .line 24
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$updateProcessValue$1;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v6, 0x8

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    move-object v1, p0

    .line 32
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->lh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;ILkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic gh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->ei(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final gi()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->A2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const-string/jumbo v3, "compareView"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->I:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v4

    .line 25
    :cond_0
    const/high16 v5, 0x3f000000    # 0.5f

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->I:Landroid/widget/ImageView;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v4

    .line 38
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->K:Landroid/view/View;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->L:Landroid/view/View;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->J:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->I:Landroid/widget/ImageView;

    .line 67
    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v4

    .line 74
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->I:Landroid/widget/ImageView;

    .line 80
    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v4

    .line 87
    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->K:Landroid/view/View;

    .line 91
    .line 92
    if-nez v0, :cond_8

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_8
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 96
    .line 97
    .line 98
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->L:Landroid/view/View;

    .line 99
    .line 100
    if-nez v0, :cond_9

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_9
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 104
    .line 105
    .line 106
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->J:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    if-nez v0, :cond_a

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 112
    .line 113
    .line 114
    :goto_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->b2()Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;->NORMAL:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationButtonStatus;

    .line 123
    .line 124
    if-ne v0, v3, :cond_c

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 127
    .line 128
    if-nez v0, :cond_b

    .line 129
    .line 130
    const-string/jumbo v0, "doodleView"

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v4

    .line 137
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->r()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    move v1, v2

    .line 148
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->S:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_d
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_f

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/tencent/biz/richframework/part/Part;

    .line 165
    .line 166
    instance-of v5, v3, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;

    .line 167
    .line 168
    if-eqz v5, :cond_e

    .line 169
    .line 170
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_e
    move-object v3, v4

    .line 174
    :goto_6
    if-eqz v3, :cond_d

    .line 175
    .line 176
    xor-int/lit8 v5, v1, 0x1

    .line 177
    .line 178
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;->g9(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_f
    return-void
.end method

.method public static final synthetic hh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->gi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ih(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "doodleView"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->n()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->X:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/b;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "mDoodleTouchDetector"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/b;->a()Lia3/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lia3/c;->m(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    if-eqz p1, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->di(Z)V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    const-string/jumbo p1, "eliminationPanel"

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v1

    .line 54
    :cond_4
    const/16 v0, 0x8

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    const-string/jumbo p1, "eliminationActionLayout"

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v1

    .line 70
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    const p1, 0x7f0a16d2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->J:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    if-nez p1, :cond_7

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :goto_1
    const p1, 0x7f0a16cf

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/widget/LinearLayout;

    .line 102
    .line 103
    if-nez p1, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :goto_2
    const p1, 0x7f0a5f98

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->M:Landroid/widget/ImageView;

    .line 122
    .line 123
    if-nez p1, :cond_9

    .line 124
    .line 125
    const-string/jumbo p1, "shareLayout"

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_9
    move-object v1, p1

    .line 133
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/aielimination/p;

    .line 141
    .line 142
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/p;-><init>()V

    .line 143
    .line 144
    .line 145
    const-wide/16 v1, 0x32

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private final initViews(Landroid/view/View;)V
    .locals 7

    .line 1
    const v0, 0x7f0a16d4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "view.findViewById<FrameL\u2026elimination_content_view)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->W:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "requireContext()"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$d;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$d;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v0, v1, v4, v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lia3/d;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->W:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const-string/jumbo v0, "doodleViewWrapper"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v4

    .line 52
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 53
    .line 54
    const-string/jumbo v3, "doodleView"

    .line 55
    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v1, v4

    .line 63
    :cond_1
    const/4 v5, -0x1

    .line 64
    invoke-virtual {v0, v1, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->U1()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->ei(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/aielimination/model/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/a;->c()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->U1()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v0, v4, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->y2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->U1()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->c2()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/aielimination/e;

    .line 144
    .line 145
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/e;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 146
    .line 147
    .line 148
    const-wide/16 v5, 0x1f4

    .line 149
    .line 150
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_0
    new-instance v0, Lia3/c;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 156
    .line 157
    if-nez v1, :cond_4

    .line 158
    .line 159
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v1, v4

    .line 163
    :cond_4
    invoke-direct {v0, v1}, Lia3/c;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/b;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v1, v5, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/b;-><init>(Landroid/content/Context;Lia3/c;)V

    .line 176
    .line 177
    .line 178
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->X:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/b;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 181
    .line 182
    if-nez v0, :cond_5

    .line 183
    .line 184
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v0, v4

    .line 188
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->X:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/b;

    .line 189
    .line 190
    if-nez v1, :cond_6

    .line 191
    .line 192
    const-string/jumbo v1, "mDoodleTouchDetector"

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v1, v4

    .line 199
    :cond_6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->setDefaultTouchDetector(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/h;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 203
    .line 204
    if-nez v0, :cond_7

    .line 205
    .line 206
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v0, v4

    .line 210
    :cond_7
    const/4 v1, 0x0

    .line 211
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->setIsDrawableOutside(Z)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 215
    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object v0, v4

    .line 222
    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->setDoodleMinScale(F)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 228
    .line 229
    if-nez v0, :cond_9

    .line 230
    .line 231
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_9
    move-object v4, v0

    .line 236
    :goto_1
    const/high16 v0, 0x40400000    # 3.0f

    .line 237
    .line 238
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->setDoodleMaxScale(F)V

    .line 239
    .line 240
    .line 241
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Fh()V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Hh(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ch()V

    .line 248
    .line 249
    .line 250
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ih()V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->gi()V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method private static final jh()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traverseExposure()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final kh(ILkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$countDownByFlow$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$countDownByFlow$1;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$countDownByFlow$2;

    .line 20
    .line 21
    invoke-direct {v0, p3, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$countDownByFlow$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p3, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$countDownByFlow$3;

    .line 29
    .line 30
    invoke-direct {p3, p4, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$countDownByFlow$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method static synthetic lh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;ILkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->kh(ILkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic oh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->nh(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final ph(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->b(Landroid/os/Bundle;)Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "qcircle_client_traceid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->o(Lcom/tencent/mobileqq/wink/context/WinkContext;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final registerDaTongReportPageId(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->sh()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "registerDaTongReportPageId: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "WinkAIEliminationFragment"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/wink/report/WinkHomeReportHelper;->a:Lcom/tencent/mobileqq/wink/report/WinkHomeReportHelper;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->getPageId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v2, p1, v3, v0}, Lcom/tencent/mobileqq/wink/report/WinkHomeReportHelper;->c(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->i0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final th(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->S1()Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->S1()Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v3, v2

    .line 38
    :goto_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    move p1, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move p1, v1

    .line 47
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "goBackToAIOFragment isApply: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string/jumbo v4, "WinkAIEliminationFragment"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v3}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->U:Lmqq/util/WeakReference;

    .line 72
    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/aielimination/IEditPicEliminateOpCallback;

    .line 80
    .line 81
    if-eqz v3, :cond_7

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 86
    .line 87
    const-string/jumbo v5, "doodleView"

    .line 88
    .line 89
    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v4, v2

    .line 96
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->getBitmap()Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 103
    .line 104
    if-nez v6, :cond_4

    .line 105
    .line 106
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v6, v2

    .line 110
    :cond_4
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->getBitmap()Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move-object v5, v2

    .line 122
    :goto_3
    invoke-virtual {v4, v5, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    move-object v0, v2

    .line 128
    :goto_4
    invoke-interface {v3, p1, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/IEditPicEliminateOpCallback;->onEliminateResult(ZLandroid/graphics/Bitmap;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    move-object p1, v2

    .line 143
    :goto_5
    if-eqz p1, :cond_9

    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_6

    .line 150
    :cond_9
    move-object p1, v2

    .line 151
    :goto_6
    if-eqz p1, :cond_a

    .line 152
    .line 153
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    goto :goto_7

    .line 158
    :cond_a
    move v0, v1

    .line 159
    :goto_7
    if-ge v1, v0, :cond_e

    .line 160
    .line 161
    if-eqz p1, :cond_b

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_b

    .line 168
    .line 169
    invoke-interface {v3}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    goto :goto_8

    .line 174
    :cond_b
    move-object v3, v2

    .line 175
    :goto_8
    const-string/jumbo v4, "ELIMINATION_TAG"

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_c

    .line 183
    .line 184
    const-string/jumbo v4, "ELIMINATE_LAYOUT_TAG"

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_d

    .line 192
    .line 193
    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 194
    .line 195
    .line 196
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_e
    return-void
.end method

.method private final uh(Z)V
    .locals 26

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "goBackToWinkEditorFragment isCancel:"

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
    move-result-object v1

    .line 21
    const-string/jumbo v2, "WinkAIEliminationFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "IS_FROM_ELIMINATION"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->Q1()Lcom/tencent/videocut/model/MediaClip;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    iget-object v6, v5, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->S1()Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v8, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v8, v4

    .line 75
    :goto_0
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const v24, 0x1fffd

    .line 99
    .line 100
    .line 101
    const/16 v25, 0x0

    .line 102
    .line 103
    invoke-static/range {v6 .. v25}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v6, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-object v6, v4

    .line 110
    :goto_1
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    const/16 v13, 0x7e

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    invoke-static/range {v5 .. v14}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object v0, v4

    .line 125
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->W2(Lcom/tencent/videocut/model/MediaClip;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v5, "KEY_MEDIA_ELIMINATION_RESULT"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v5, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "KEY_SELECT_INDEX"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->S1()Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;->a()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move-object v0, v4

    .line 161
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->S1()Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-eqz v5, :cond_4

    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;->c()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    goto :goto_4

    .line 176
    :cond_4
    move-object v5, v4

    .line 177
    :goto_4
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    xor-int/2addr v0, v3

    .line 182
    const-string/jumbo v3, "KEY_IS_APPLY_ELIMINATE"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    instance-of v3, v0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 193
    .line 194
    if-eqz v3, :cond_a

    .line 195
    .line 196
    move-object v3, v0

    .line 197
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 198
    .line 199
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-nez v5, :cond_6

    .line 204
    .line 205
    new-instance v5, Landroid/os/Bundle;

    .line 206
    .line 207
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-eqz v3, :cond_7

    .line 218
    .line 219
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/editor/a;

    .line 223
    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    move-object v4, v0

    .line 227
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/a;

    .line 228
    .line 229
    :cond_8
    if-eqz v4, :cond_9

    .line 230
    .line 231
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/wink/editor/a;->X0(Z)V

    .line 232
    .line 233
    .line 234
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/aielimination/i;

    .line 239
    .line 240
    move-object/from16 v2, p0

    .line 241
    .line 242
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/i;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 243
    .line 244
    .line 245
    const-wide/16 v3, 0x64

    .line 246
    .line 247
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_a
    move-object/from16 v2, p0

    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_b

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 260
    .line 261
    .line 262
    :cond_b
    return-void
.end method

.method private static final vh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final wh()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->k2()Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$b;->a:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onBackEvent()Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onBackEvent()Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method private final xh(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->k2()Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$b;->a:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->uh(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->th(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->ih(Z)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public static synthetic zg(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->ci(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Ng(I)Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->j0:Ljava/util/Map;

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

.method public final Wh(Lmqq/util/WeakReference;)V
    .locals 2
    .param p1    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/IEditPicEliminateOpCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkAIEliminationFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setCallback..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->U:Lmqq/util/WeakReference;

    .line 11
    .line 12
    return-void
.end method

.method public final Xh()V
    .locals 9

    .line 1
    const-string/jumbo v0, "WinkAIEliminationFragment_Share"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "eliminationPanel"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->S1()Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;->d()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    xor-int/2addr v0, v2

    .line 52
    if-ne v0, v2, :cond_2

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v0, v3

    .line 57
    :goto_0
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v2, v3

    .line 61
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    new-instance v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;

    .line 74
    .line 75
    invoke-direct {v6, v2, p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$shareEvent$1$1;-><init>(ZLcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    const/4 v7, 0x3

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method public Zc(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;I)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    int-to-float p1, p2

    .line 2
    const/high16 p2, 0x42c80000    # 100.0f

    .line 3
    .line 4
    div-float/2addr p1, p2

    .line 5
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Z:I

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Y:I

    .line 8
    .line 9
    sub-int/2addr p2, v0

    .line 10
    int-to-float p2, p2

    .line 11
    mul-float/2addr p2, p1

    .line 12
    int-to-float v0, v0

    .line 13
    add-float/2addr p2, v0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "WinkAIEliminationFragment"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const-string/jumbo v2, "doodleView"

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :cond_0
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->setSize(F)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->b0:I

    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->a0:I

    .line 50
    .line 51
    sub-int/2addr v0, v3

    .line 52
    int-to-float v0, v0

    .line 53
    mul-float/2addr p1, v0

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v1, v0

    .line 63
    :goto_0
    const/4 v0, 0x2

    .line 64
    int-to-float v0, v0

    .line 65
    div-float/2addr p2, v0

    .line 66
    invoke-virtual {v1, p2, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->p(FF)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->j0:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public ac(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final ai()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->G:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->b(Ljava/lang/String;ZI)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0xe6

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f127ab9

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    .line 36
    const v1, 0x7f127ab8

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    .line 46
    const v1, 0x7f127ab7

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/aielimination/j;

    .line 54
    .line 55
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/j;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    .line 61
    const v1, 0x7f127a12

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/aielimination/k;

    .line 69
    .line 70
    invoke-direct {v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/k;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 74
    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return v2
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->S:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminationUploadPart;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminationUploadPart;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->S:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/aielimination/b;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/b;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->z2()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->S:Ljava/util/List;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/aielimination/d;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/d;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->S:Ljava/util/List;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/aielimination/c;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/c;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->S:Ljava/util/List;

    .line 52
    .line 53
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d195f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final getPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pg_xsj_eliminate_function"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getStatusBarColor()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public id(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "doodleView"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->Q()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;->h()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    float-to-double v1, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-wide/high16 v1, 0x4039000000000000L    # 25.0

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->O2(D)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final mh()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->J2()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final nh(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "elementId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-interface {p2, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onActivityResult: requestCode: "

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
    const-string/jumbo v1, ", resultCode: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "WinkAIEliminationFragment"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    if-ne p2, v0, :cond_1

    .line 39
    .line 40
    packed-switch p1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_0
    const/4 p1, 0x0

    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    const-string/jumbo p2, "PUBLISH_RESULT_CODE"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/4 p3, 0x1

    .line 55
    if-ne p2, p3, :cond_0

    .line 56
    .line 57
    move p1, p3

    .line 58
    :cond_0
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->mh()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->mh()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0xcba5
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const v4, 0x7f0a2ebb

    .line 30
    .line 31
    .line 32
    if-ne v3, v4, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->xh(Z)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_f

    .line 38
    .line 39
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 40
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
    move-result v4

    .line 47
    const v5, 0x7f0a2eb9

    .line 48
    .line 49
    .line 50
    if-ne v4, v5, :cond_4

    .line 51
    .line 52
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->xh(Z)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_f

    .line 56
    .line 57
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const v5, 0x7f0a2f1c

    .line 65
    .line 66
    .line 67
    if-ne v4, v5, :cond_6

    .line 68
    .line 69
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->di(Z)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_f

    .line 73
    .line 74
    :cond_6
    :goto_3
    if-nez v1, :cond_7

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const v5, 0x7f0a2ec9

    .line 82
    .line 83
    .line 84
    if-ne v4, v5, :cond_a

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->G2()Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->Y2()V

    .line 99
    .line 100
    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 104
    .line 105
    if-nez v3, :cond_8

    .line 106
    .line 107
    const-string/jumbo v3, "doodleView"

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    move-object v0, v3

    .line 115
    :goto_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->n()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->ei(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->gi()V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_f

    .line 129
    .line 130
    :cond_a
    :goto_5
    if-nez v1, :cond_b

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const v4, 0x7f0a62af

    .line 138
    .line 139
    .line 140
    if-ne v0, v4, :cond_c

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Xh()V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_f

    .line 146
    .line 147
    :cond_c
    :goto_6
    if-nez v1, :cond_d

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const v4, 0x7f0a07bb

    .line 155
    .line 156
    .line 157
    if-ne v0, v4, :cond_e

    .line 158
    .line 159
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->wh()V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_f

    .line 163
    .line 164
    :cond_e
    :goto_7
    if-nez v1, :cond_f

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const v4, 0x7f0a7b14

    .line 172
    .line 173
    .line 174
    if-ne v0, v4, :cond_10

    .line 175
    .line 176
    :goto_8
    move v2, v3

    .line 177
    goto :goto_a

    .line 178
    :cond_10
    :goto_9
    if-nez v1, :cond_11

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const v4, 0x7f0a4063

    .line 186
    .line 187
    .line 188
    if-ne v0, v4, :cond_12

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_12
    :goto_a
    if-eqz v2, :cond_13

    .line 192
    .line 193
    const/4 v0, 0x4

    .line 194
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->zh(I)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_f

    .line 198
    .line 199
    :cond_13
    if-nez v1, :cond_14

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const v2, 0x7f0a16cf

    .line 207
    .line 208
    .line 209
    if-ne v0, v2, :cond_15

    .line 210
    .line 211
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->v2()V

    .line 216
    .line 217
    .line 218
    goto :goto_f

    .line 219
    :cond_15
    :goto_b
    if-nez v1, :cond_16

    .line 220
    .line 221
    goto :goto_c

    .line 222
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    const v2, 0x7f0a5f98

    .line 227
    .line 228
    .line 229
    if-ne v0, v2, :cond_17

    .line 230
    .line 231
    :try_start_0
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 232
    .line 233
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->c2()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/aielimination/l;

    .line 242
    .line 243
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/l;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->insertMedia(Landroid/content/Context;Ljava/lang/String;Landroidx/core/util/Consumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    .line 248
    .line 249
    goto :goto_f

    .line 250
    :catch_0
    move-exception v0

    .line 251
    const-string/jumbo v1, "WinkEliminationUploadPart"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v2, "downloadUrlAndSaveToSystem save failed"

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v2, v0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    goto :goto_f

    .line 261
    :cond_17
    :goto_c
    if-nez v1, :cond_18

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    const v2, 0x7f0a16d7

    .line 269
    .line 270
    .line 271
    if-ne v0, v2, :cond_19

    .line 272
    .line 273
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;->AI_ELIMINATE:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;

    .line 274
    .line 275
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Yh(Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;)V

    .line 276
    .line 277
    .line 278
    goto :goto_f

    .line 279
    :cond_19
    :goto_d
    if-nez v1, :cond_1a

    .line 280
    .line 281
    goto :goto_e

    .line 282
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    const v2, 0x7f0a5bfd

    .line 287
    .line 288
    .line 289
    if-ne v0, v2, :cond_1b

    .line 290
    .line 291
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;->REMOVE_WATERMARK:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;

    .line 292
    .line 293
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Yh(Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;)V

    .line 294
    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_1b
    :goto_e
    if-nez v1, :cond_1c

    .line 298
    .line 299
    goto :goto_f

    .line 300
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    const v1, 0x7f0a5bfc

    .line 305
    .line 306
    .line 307
    if-ne v0, v1, :cond_1d

    .line 308
    .line 309
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;->REMOVE_TEXT:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;

    .line 310
    .line 311
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Yh(Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;)V

    .line 312
    .line 313
    .line 314
    :cond_1d
    :goto_f
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "arguments: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "WinkAIEliminationFragment"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    new-instance p1, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->ph(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->x2(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WinkAIEliminationFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->onDestroy()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->U:Lmqq/util/WeakReference;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->_$_clearFindViewByIdCache()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->X1()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "currentTraceId: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "WinkAIEliminationFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->X1()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->o(Lcom/tencent/mobileqq/wink/context/WinkContext;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const v4, 0x7f0a10a0

    .line 24
    .line 25
    .line 26
    if-ne v3, v4, :cond_4

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->J:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    move p1, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p1, v2

    .line 41
    :goto_1
    if-eqz p1, :cond_3

    .line 42
    .line 43
    return v2

    .line 44
    :cond_3
    const-string/jumbo p1, "2"

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    :goto_2
    if-nez p1, :cond_5

    .line 49
    .line 50
    goto :goto_9

    .line 51
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const v3, 0x7f0a2eba

    .line 56
    .line 57
    .line 58
    if-ne p1, v3, :cond_f

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->I:Landroid/widget/ImageView;

    .line 61
    .line 62
    if-nez p1, :cond_6

    .line 63
    .line 64
    const-string/jumbo p1, "compareView"

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v0

    .line 71
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_7

    .line 76
    .line 77
    return v2

    .line 78
    :cond_7
    const-string/jumbo p1, "1"

    .line 79
    .line 80
    .line 81
    :goto_3
    if-eqz p2, :cond_8

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    goto :goto_4

    .line 92
    :cond_8
    move-object p2, v0

    .line 93
    :goto_4
    const-string/jumbo v3, "doodleView"

    .line 94
    .line 95
    .line 96
    if-nez p2, :cond_9

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_b

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Sh(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 109
    .line 110
    if-nez p1, :cond_a

    .line 111
    .line 112
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_a
    move-object v0, p1

    .line 117
    :goto_5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->E(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_b
    :goto_6
    if-nez p2, :cond_c

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-ne p1, v1, :cond_e

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 131
    .line 132
    if-nez p1, :cond_d

    .line 133
    .line 134
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_d
    move-object v0, p1

    .line 139
    :goto_7
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->E(Z)V

    .line 140
    .line 141
    .line 142
    :cond_e
    :goto_8
    return v1

    .line 143
    :cond_f
    :goto_9
    return v2
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->initViews(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->registerDaTongReportPageId(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->E:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "ivConfirm"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v1, p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, p1

    .line 27
    :goto_0
    const-string/jumbo v2, "em_xsj_complete"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x4

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v0, p0

    .line 34
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->oh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->F:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-string/jumbo p1, "ivCancel"

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v1, p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v1, p1

    .line 50
    :goto_1
    const-string/jumbo v2, "em_xsj_close"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x4

    .line 55
    const/4 v5, 0x0

    .line 56
    move-object v0, p0

    .line 57
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->oh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->G:Landroid/widget/ImageView;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    const-string/jumbo p1, "ivUndo"

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v1, p2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v1, p1

    .line 73
    :goto_2
    const-string/jumbo v2, "em_xsj_return_back"

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x4

    .line 78
    const/4 v5, 0x0

    .line 79
    move-object v0, p0

    .line 80
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->oh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->H:Landroid/widget/ImageView;

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    const-string/jumbo p1, "ivRestore"

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v1, p2

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move-object v1, p1

    .line 96
    :goto_3
    const-string/jumbo v2, "em_xsj_return_next"

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x4

    .line 101
    const/4 v5, 0x0

    .line 102
    move-object v0, p0

    .line 103
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->oh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->M:Landroid/widget/ImageView;

    .line 107
    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    const-string/jumbo p1, "shareLayout"

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v1, p2

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move-object v1, p1

    .line 119
    :goto_4
    const-string/jumbo v2, "em_qz_share_btn"

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x4

    .line 124
    const/4 v5, 0x0

    .line 125
    move-object v0, p0

    .line 126
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->oh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const p1, 0x7f0a5f98

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    move-object v1, p1

    .line 137
    check-cast v1, Landroid/widget/ImageView;

    .line 138
    .line 139
    const-string/jumbo p1, "save_icon"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "em_xsj_save"

    .line 146
    .line 147
    .line 148
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->oh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const p1, 0x7f0a16cf

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ng(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    move-object v1, p1

    .line 159
    check-cast v1, Landroid/widget/LinearLayout;

    .line 160
    .line 161
    const-string/jumbo p1, "eliminate_continue"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "em_xsj_continue_smear"

    .line 168
    .line 169
    .line 170
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->oh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "1"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "button_state"

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->I:Landroid/widget/ImageView;

    .line 188
    .line 189
    if-nez v0, :cond_5

    .line 190
    .line 191
    const-string/jumbo v0, "compareView"

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_5
    move-object p2, v0

    .line 199
    :goto_5
    const-string/jumbo v0, "em_xsj_compare"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->nh(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->J:Landroid/widget/LinearLayout;

    .line 206
    .line 207
    if-eqz v3, :cond_6

    .line 208
    .line 209
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo p2, "2"

    .line 215
    .line 216
    .line 217
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v4, "em_xsj_compare"

    .line 221
    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x4

    .line 225
    const/4 v7, 0x0

    .line 226
    move-object v2, p0

    .line 227
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->oh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Rh()V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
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
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->l2()Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Yh(Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final qh()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->g0:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final sh()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->k2()Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->getScene()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "user_from"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->f2()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "SubSourceID"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    const-string/jumbo v1, "pgid"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->getPageId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "qq_pgid"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->getPageId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public final yh()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->m2()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;->P8()Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;->REMOVE_WATERMARK:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationTabName;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v4

    .line 27
    :goto_1
    const-string/jumbo v2, "doodleView"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 33
    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v5, v1

    .line 40
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->r()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    sget v0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->a:I

    .line 51
    .line 52
    const v1, 0x7f127aab

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->g(ILjava/lang/String;IZ)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->ai()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_7

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->k2()Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;->AIO_EDITOR:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationScene;

    .line 78
    .line 79
    if-ne v3, v5, :cond_4

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->n2()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->d2()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    add-int/2addr v3, v5

    .line 98
    if-gtz v3, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const v1, 0x7f127ac2

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Zh()V

    .line 116
    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Th()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move-object v1, v0

    .line 133
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->N()V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_3
    return-void
.end method

.method public final zh(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->rh()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "hostActivity"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$c;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$c;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->F2(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
