.class public Lcom/tencent/ntcompose/activity/ComponentActivity;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/pager/b;
.implements Lcom/tencent/ntcompose/activity/e;
.implements Lcom/tencent/ntcompose/lifecycle/common/c;
.implements Leq3/k;
.implements Lcom/tencent/ntcompose/foundation/event/d;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010#\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0008\u00a2\u0006\u0005\u0008\u00d7\u0001\u0010;J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0012\u0010\u000e\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u0007H\u0002J\u0008\u0010\u0010\u001a\u00020\u0007H\u0002J\u0008\u0010\u0011\u001a\u00020\u0007H\u0002J\u0008\u0010\u0012\u001a\u00020\u0007H\u0002J\u0006\u0010\u0014\u001a\u00020\u0013J\u0012\u0010\u0015\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\u0016\u001a\u00020\u0007H\u0016J\u0008\u0010\u0017\u001a\u00020\u0007H\u0016J\u0008\u0010\u0018\u001a\u00020\u0007H\u0016J\u0008\u0010\u0019\u001a\u00020\u0007H\u0016J%\u0010\u001e\u001a\u001f\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u001b\u0012\u0004\u0012\u00020\u00070\u001aj\u0002`\u001c\u00a2\u0006\u0002\u0008\u001dH\u0016J\u0008\u0010\u001f\u001a\u00020\u0007H\u0016J\u0008\u0010 \u001a\u00020\u0007H\u0016J\u0008\u0010!\u001a\u00020\u0007H\u0016J\u0008\u0010\"\u001a\u00020\u0007H\u0016J\u0010\u0010%\u001a\u00020\u00072\u0006\u0010$\u001a\u00020#H\u0016J\u0008\u0010&\u001a\u00020\u0007H\u0016J\u0016\u0010*\u001a\u0010\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)\u0018\u00010\'H\u0016J\u0008\u0010+\u001a\u00020\u0007H\u0016J\u0018\u0010.\u001a\u00020\u00072\u0006\u0010,\u001a\u00020(2\u0006\u0010-\u001a\u00020#H\u0016J\u0018\u0010/\u001a\u00020\u00072\u0006\u0010,\u001a\u00020(2\u0006\u0010-\u001a\u00020#H\u0016J\u0008\u00100\u001a\u00020\u0007H\u0016J\"\u00104\u001a\u00020\u00072\u0006\u00102\u001a\u0002012\u0006\u0010\n\u001a\u00020(2\u0008\u00103\u001a\u0004\u0018\u00010#H\u0016J\u0008\u00106\u001a\u000205H\u0016J\u0008\u00107\u001a\u000205H\u0016J\u0008\u00108\u001a\u000205H\u0016J\u0008\u00109\u001a\u000205H\u0016J\u000f\u0010:\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008:\u0010;J\u0008\u0010<\u001a\u00020\u0002H\u0016J\u0008\u0010=\u001a\u00020\u0002H\u0016J\u0018\u0010>\u001a\u00020\u00072\u0006\u0010,\u001a\u00020(2\u0006\u0010-\u001a\u00020#H\u0016J\u0008\u0010?\u001a\u00020\u0007H\u0016J\u0008\u0010@\u001a\u00020\u0007H\u0016J\"\u0010A\u001a\u00020\u00072\u0006\u00102\u001a\u0002012\u0006\u0010\n\u001a\u00020(2\u0008\u00103\u001a\u0004\u0018\u00010#H\u0016J#\u0010D\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010B*\u00020)2\u0006\u0010C\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008D\u0010EJ!\u0010F\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010B*\u00020)2\u0006\u0010C\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008F\u0010EJ/\u0010I\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010B*\u00020)2\u0006\u0010C\u001a\u00020(2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00028\u00000GH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u0016\u0010K\u001a\u0010\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)\u0018\u00010\'H\u0016J\u0008\u0010L\u001a\u00020\u0007H\u0016J\u0010\u0010M\u001a\u00020\u00072\u0006\u0010$\u001a\u00020#H\u0016J\u0010\u0010P\u001a\u00020\u00072\u0006\u0010O\u001a\u00020NH\u0016J\u0010\u0010Q\u001a\u00020\u00072\u0006\u0010O\u001a\u00020NH\u0016J\u0010\u0010S\u001a\u00020\u00072\u0006\u0010O\u001a\u00020RH\u0016J\u0010\u0010T\u001a\u00020\u00072\u0006\u0010O\u001a\u00020RH\u0016J\u0018\u0010W\u001a\u00020\u00072\u0006\u0010U\u001a\u00020(2\u0006\u0010V\u001a\u00020#H\u0016J\u0018\u0010[\u001a\u00020\u00072\u0006\u0010Y\u001a\u00020X2\u0006\u0010Z\u001a\u00020XH\u0016J\u0018\u0010\\\u001a\u00020\u00072\u0006\u0010U\u001a\u00020(2\u0006\u0010V\u001a\u00020\u0001H\u0016J \u0010`\u001a\u00020\u00072\u0006\u0010]\u001a\u0002012\u000e\u0010_\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030^H\u0016J\u0010\u0010a\u001a\u00020\u00072\u0006\u0010]\u001a\u000201H\u0016J\u001a\u0010b\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010^2\u0006\u0010]\u001a\u000201H\u0016J\u001a\u0010e\u001a\u00020\u00072\u0010\u0010d\u001a\u000c\u0012\u0004\u0012\u00020\u00070Gj\u0002`cH\u0016J\u0016\u0010f\u001a\u00020\u00072\u000c\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u00070GH\u0016J\u0016\u0010g\u001a\u00020\u00072\u000c\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u00070GH\u0016J\u0018\u0010j\u001a\u00020\u00072\u0006\u0010h\u001a\u00020(2\u0006\u0010i\u001a\u00020\u0001H\u0016J\u0012\u0010k\u001a\u0004\u0018\u00010\u00012\u0006\u0010h\u001a\u00020(H\u0016J\u0008\u0010l\u001a\u000205H\u0016J\u0008\u0010m\u001a\u00020\u0007H\u0016J\u0008\u0010n\u001a\u000205H\u0016J\u0008\u0010o\u001a\u000205H\u0016J\u0008\u0010p\u001a\u000205H\u0016J\u0010\u0010s\u001a\u00020\u00072\u0006\u0010r\u001a\u00020qH\u0016J\u0016\u0010w\u001a\u00020\u00072\u0006\u0010t\u001a\u00020(2\u0006\u0010v\u001a\u00020uJ\u0016\u0010{\u001a\u00020\u00072\u0006\u0010x\u001a\u00020(2\u0006\u0010z\u001a\u00020yJ\u000e\u0010~\u001a\u00020\u00072\u0006\u0010}\u001a\u00020|J\u000e\u0010\u007f\u001a\u00020\u00072\u0006\u0010}\u001a\u00020|R7\u0010\u0087\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0018\u00010G\u00a2\u0006\u0003\u0008\u0080\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001\"\u0006\u0008\u0085\u0001\u0010\u0086\u0001R(\u0010\u008d\u0001\u001a\u0002058\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0088\u0001\u0010\u0008\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\"\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0018\u0010\u0091\u0001\u001a\u00030\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001c\u0010\u0095\u0001\u001a\u0005\u0018\u00010\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R \u0010\u009a\u0001\u001a\u00030\u0096\u00018FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008~\u0010\u0097\u0001\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u0017\u0010\u009b\u0001\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0008R\u001a\u0010\u009f\u0001\u001a\u00030\u009c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\'\u0010\u00a2\u0001\u001a\u0002058\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0016\n\u0004\u0008\u001e\u0010\u0008\u001a\u0006\u0008\u00a0\u0001\u0010\u008a\u0001\"\u0006\u0008\u00a1\u0001\u0010\u008c\u0001R \u0010\u00a6\u0001\u001a\u00030\u00a3\u00018VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0019\u0010\u0097\u0001\u001a\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R \u0010\u00aa\u0001\u001a\u00030\u00a7\u00018FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008*\u0010\u0097\u0001\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R \u0010\u00ae\u0001\u001a\u00030\u00ab\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008.\u0010\u0097\u0001\u001a\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R\u001f\u0010\u00b0\u0001\u001a\u0002058VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\\\u0010\u0097\u0001\u001a\u0006\u0008\u00af\u0001\u0010\u008a\u0001R\u001f\u0010\u00b3\u0001\u001a\u00020|8@X\u0080\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008p\u0010\u0097\u0001\u001a\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\'\u0010\u00b8\u0001\u001a\t\u0012\u0004\u0012\u00020|0\u00b4\u00018@X\u0080\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b5\u0001\u0010\u0097\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R*\u0010-\u001a\u00030\u00b9\u00012\u0007\u0010i\u001a\u00030\u00b9\u00018V@VX\u0096\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0088\u0001\u0010\u00ba\u0001\"\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R)\u0010\u00c0\u0001\u001a\u00020(2\u0006\u0010i\u001a\u00020(8V@VX\u0096\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00bd\u0001\u0010\u00be\u0001\"\u0006\u0008\u009d\u0001\u0010\u00bf\u0001R\u0017\u0010\u00c2\u0001\u001a\u0002058VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c1\u0001\u0010\u008a\u0001R\u0018\u0010\u00c6\u0001\u001a\u00030\u00c3\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R/\u0010\u00cc\u0001\u001a\u0005\u0018\u00010\u00c7\u00012\t\u0010i\u001a\u0005\u0018\u00010\u00c7\u00018V@VX\u0096\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001\"\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R$\u0010\u00cf\u0001\u001a\u000f\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u00010\u00cd\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b5\u0001\u0010\u00ce\u0001R\u0018\u0010\u00d2\u0001\u001a\u00030\u0092\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R\u0018\u0010\u00d6\u0001\u001a\u00030\u00d3\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001\u00a8\u0006\u00d8\u0001"
    }
    d2 = {
        "Lcom/tencent/ntcompose/activity/ComponentActivity;",
        "",
        "Lcom/tencent/kuikly/core/pager/b;",
        "Lcom/tencent/ntcompose/activity/e;",
        "Lcom/tencent/ntcompose/lifecycle/common/c;",
        "Leq3/k;",
        "Lcom/tencent/ntcompose/foundation/event/d;",
        "",
        "Z",
        "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;",
        "event",
        "Q",
        "Lcom/tencent/ntcompose/activity/a;",
        "savedInstanceState",
        "V",
        "W",
        "Y",
        "X",
        "f",
        "Lcom/tencent/kuikly/core/pager/Pager;",
        "m0",
        "t0",
        "B0",
        "z0",
        "u0",
        "i",
        "Lkotlin/Function1;",
        "Lcom/tencent/kuikly/core/base/ViewContainer;",
        "Lcom/tencent/kuikly/core/base/ViewBuilder;",
        "Lkotlin/ExtensionFunctionType;",
        "h",
        "t",
        "D",
        "F",
        "G",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "data",
        "K",
        "u",
        "",
        "",
        "Lcom/tencent/kuikly/core/module/Module;",
        "j",
        "q",
        "pagerId",
        "pageData",
        "k",
        "s",
        "z",
        "",
        "viewRef",
        "res",
        "N",
        "",
        "J",
        "p",
        "x",
        "B",
        "L0",
        "()V",
        "r",
        "E",
        "v",
        "I",
        "M",
        "c0",
        "T",
        "name",
        "getModule",
        "(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;",
        "F0",
        "Lkotlin/Function0;",
        "creator",
        "y0",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/kuikly/core/module/Module;",
        "O",
        "d0",
        "O0",
        "Lcom/tencent/kuikly/core/pager/c;",
        "observer",
        "M0",
        "a0",
        "Lcom/tencent/kuikly/core/pager/e;",
        "E0",
        "r0",
        "pagerEvent",
        "eventData",
        "b0",
        "",
        "width",
        "height",
        "x0",
        "l",
        "nativeRef",
        "Lcom/tencent/kuikly/core/base/AbstractBaseView;",
        "view",
        "w0",
        "q0",
        "l0",
        "Lcom/tencent/kuikly/core/manager/Task;",
        "task",
        "f0",
        "C0",
        "U",
        "key",
        "value",
        "o",
        "w",
        "S",
        "P",
        "isNightMode",
        "y",
        "m",
        "Lcom/tencent/kuikly/core/pager/PageCreateTrace;",
        "pageTrace",
        "g0",
        "moduleName",
        "Lcom/tencent/kuikly/core/pager/a;",
        "moduleCreator",
        "I0",
        "viewClassName",
        "Lcom/tencent/kuikly/core/pager/f;",
        "viewCreator",
        "J0",
        "Lcom/tencent/ntcompose/core/ComposeRenderCore;",
        "embeddedCore",
        "e",
        "K0",
        "Landroidx/compose/runtime/Composable;",
        "a",
        "Lkotlin/jvm/functions/Function2;",
        "getContent$ntcompose_release",
        "()Lkotlin/jvm/functions/Function2;",
        "N0",
        "(Lkotlin/jvm/functions/Function2;)V",
        "content",
        "b",
        "e0",
        "()Z",
        "setDidRenderContent$ntcompose_release",
        "(Z)V",
        "didRenderContent",
        "Lcom/tencent/ntcompose/activity/f;",
        "c",
        "Lcom/tencent/ntcompose/activity/f;",
        "pager",
        "Lcom/tencent/ntcompose/foundation/event/c;",
        "d",
        "Lcom/tencent/ntcompose/foundation/event/c;",
        "_onBackPressedDispatcher",
        "Lcq3/a;",
        "Lkotlin/Lazy;",
        "i0",
        "()Lcq3/a;",
        "lifecycleRegistry",
        "isLifecycleRegistryInitialized",
        "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;",
        "g",
        "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;",
        "activityState",
        "o0",
        "setDisposing$ntcompose_release",
        "isDisposing",
        "Leq3/j;",
        "getViewModelStore",
        "()Leq3/j;",
        "viewModelStore",
        "Lcom/tencent/ntcompose/ui/platform/c;",
        "getIntent",
        "()Lcom/tencent/ntcompose/ui/platform/c;",
        "intent",
        "Leq3/i$b;",
        "getDefaultFactory",
        "()Leq3/i$b;",
        "defaultFactory",
        "p0",
        "isDebugUIInspector",
        "n0",
        "()Lcom/tencent/ntcompose/core/ComposeRenderCore;",
        "renderCore",
        "",
        "n",
        "h0",
        "()Ljava/util/Set;",
        "embeddedRenderCoreSet",
        "Lcom/tencent/kuikly/core/pager/g;",
        "()Lcom/tencent/kuikly/core/pager/g;",
        "setPageData",
        "(Lcom/tencent/kuikly/core/pager/g;)V",
        "C",
        "()Ljava/lang/String;",
        "(Ljava/lang/String;)V",
        "pageName",
        "A",
        "didCreateBody",
        "Lcom/tencent/kuikly/core/coroutines/f;",
        "k0",
        "()Lcom/tencent/kuikly/core/coroutines/f;",
        "lifecycleScope",
        "Lcom/tencent/kuikly/core/base/AnimationManager;",
        "A0",
        "()Lcom/tencent/kuikly/core/base/AnimationManager;",
        "j0",
        "(Lcom/tencent/kuikly/core/base/AnimationManager;)V",
        "animationManager",
        "",
        "()Ljava/util/Map;",
        "dynamicExtProps",
        "getOnBackPressedDispatcher",
        "()Lcom/tencent/ntcompose/foundation/event/c;",
        "onBackPressedDispatcher",
        "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;",
        "getLifecycle",
        "()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;",
        "lifecycle",
        "<init>",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z

.field private final c:Lcom/tencent/ntcompose/activity/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/ntcompose/foundation/event/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ntcompose/activity/f;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/ntcompose/activity/f;-><init>(Lcom/tencent/ntcompose/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/ntcompose/activity/ComponentActivity$lifecycleRegistry$2;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/ntcompose/activity/ComponentActivity$lifecycleRegistry$2;-><init>(Lcom/tencent/ntcompose/activity/ComponentActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->e:Lkotlin/Lazy;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->INITIALIZED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->g:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/ntcompose/activity/ComponentActivity$viewModelStore$2;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/ntcompose/activity/ComponentActivity$viewModelStore$2;-><init>(Lcom/tencent/ntcompose/activity/ComponentActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->i:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/ntcompose/activity/ComponentActivity$intent$2;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/ntcompose/activity/ComponentActivity$intent$2;-><init>(Lcom/tencent/ntcompose/activity/ComponentActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->j:Lkotlin/Lazy;

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/ntcompose/activity/ComponentActivity$defaultFactory$2;->INSTANCE:Lcom/tencent/ntcompose/activity/ComponentActivity$defaultFactory$2;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->k:Lkotlin/Lazy;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/ntcompose/activity/ComponentActivity$isDebugUIInspector$2;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tencent/ntcompose/activity/ComponentActivity$isDebugUIInspector$2;-><init>(Lcom/tencent/ntcompose/activity/ComponentActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->l:Lkotlin/Lazy;

    .line 68
    .line 69
    sget-object v1, Lcom/tencent/ntcompose/activity/ComponentActivity$renderCore$2;->INSTANCE:Lcom/tencent/ntcompose/activity/ComponentActivity$renderCore$2;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->m:Lkotlin/Lazy;

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/ntcompose/activity/ComponentActivity$embeddedRenderCoreSet$2;->INSTANCE:Lcom/tencent/ntcompose/activity/ComponentActivity$embeddedRenderCoreSet$2;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->n:Lkotlin/Lazy;

    .line 84
    .line 85
    return-void
.end method

.method private final Q(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->getLifecycle()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcq3/a;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Lcq3/a;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcq3/a;->g(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private final V(Lcom/tencent/ntcompose/activity/a;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->CREATED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->g:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_CREATE:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->Q(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final W()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->RESUMED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->g:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_RESUME:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->Q(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final X()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->DESTROYED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->g:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_DESTROY:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->Q(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Y()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->CREATED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->g:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_PAUSE:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->Q(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Z()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/foundation/event/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ntcompose/foundation/event/c;-><init>(Lcom/tencent/kuikly/core/pager/b;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->d:Lcom/tencent/ntcompose/foundation/event/c;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ntcompose/activity/ComponentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/ntcompose/activity/ComponentActivity;)Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->g:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/ntcompose/activity/ComponentActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/activity/ComponentActivity$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ntcompose/activity/ComponentActivity$a;-><init>(Lcom/tencent/ntcompose/activity/ComponentActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->getLifecycle()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;->a(Lcom/tencent/ntcompose/lifecycle/common/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/Pager;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public A0()Lcom/tencent/kuikly/core/base/AnimationManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/Pager;->A0()Lcom/tencent/kuikly/core/base/AnimationManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public B()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public B0()V
    .locals 0

    .line 1
    return-void
.end method

.method public C()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public C0(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->C0(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public D()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->B0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->D0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->W()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public D0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/pager/b$a;->m(Lcom/tencent/kuikly/core/pager/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public E()Lcom/tencent/kuikly/core/pager/b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public E0(Lcom/tencent/kuikly/core/pager/e;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/pager/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->E0(Lcom/tencent/kuikly/core/pager/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public F()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->Y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->z0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->G0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public G()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->H0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public G0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/pager/b$a;->n(Lcom/tencent/kuikly/core/pager/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public H()Lcom/tencent/kuikly/core/layout/FlexNode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/pager/b$a;->a(Lcom/tencent/kuikly/core/pager/b;)Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public H0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/pager/b$a;->o(Lcom/tencent/kuikly/core/pager/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I0(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/pager/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "moduleName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "moduleCreator"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->m0()Lcom/tencent/kuikly/core/pager/Pager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/pager/Pager;->D3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public J()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final J0(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/f;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/pager/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewClassName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewCreator"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->m0()Lcom/tencent/kuikly/core/pager/Pager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/pager/Pager;->E3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/f;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public K(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->O0(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K0(Lcom/tencent/ntcompose/core/ComposeRenderCore;)V
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/core/ComposeRenderCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "embeddedCore"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->h0()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public L()F
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/pager/b$a;->p(Lcom/tencent/kuikly/core/pager/b;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final L0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->a:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->b:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->n0()Lcom/tencent/ntcompose/core/ComposeRenderCore;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lcom/tencent/ntcompose/core/ComposeRenderCore;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function2;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->a:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    return-void
.end method

.method public M()V
    .locals 0

    .line 1
    return-void
.end method

.method public M0(Lcom/tencent/kuikly/core/pager/c;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/pager/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->M0(Lcom/tencent/kuikly/core/pager/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public N(ILjava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ntcompose/activity/ComponentActivity;->c0(ILjava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final N0(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->a:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method

.method public O()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public O0(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/pager/b$a;->r(Lcom/tencent/kuikly/core/pager/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public P()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/pager/b$a;->c(Lcom/tencent/kuikly/core/pager/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public R()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/pager/b$a;->h(Lcom/tencent/kuikly/core/pager/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public S()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/Pager;->S()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public T(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/pager/b$a;->l(Lcom/tencent/kuikly/core/pager/b;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public U(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->U(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public a0(Lcom/tencent/kuikly/core/pager/c;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/pager/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->a0(Lcom/tencent/kuikly/core/pager/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b()Lcom/tencent/kuikly/core/pager/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ntcompose/activity/f;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pagerEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "eventData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c0(ILjava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/Pager;->d0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lcom/tencent/ntcompose/core/ComposeRenderCore;)V
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/core/ComposeRenderCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "embeddedCore"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->h0()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public f0(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->f0(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g0(Lcom/tencent/kuikly/core/pager/PageCreateTrace;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/pager/PageCreateTrace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pageTrace"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->g0(Lcom/tencent/kuikly/core/pager/PageCreateTrace;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getLifecycle()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->i0()Lcq3/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getModule(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->getModule(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getOnBackPressedDispatcher()Lcom/tencent/ntcompose/foundation/event/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->d:Lcom/tencent/ntcompose/foundation/event/c;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getViewModelStore()Leq3/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leq3/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public h()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/activity/ComponentActivity$composeBody$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ntcompose/activity/ComponentActivity$composeBody$1;-><init>(Lcom/tencent/ntcompose/activity/ComponentActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h0()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/tencent/ntcompose/core/ComposeRenderCore;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    return-object v0
.end method

.method public i()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/ntcompose/activity/e$a;->a(Lcom/tencent/ntcompose/activity/e;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->t0(Lcom/tencent/ntcompose/activity/a;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->V(Lcom/tencent/ntcompose/activity/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i0()Lcq3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcq3/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public isNightMode()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->O()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j0(Lcom/tencent/kuikly/core/base/AnimationManager;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/base/AnimationManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->j0(Lcom/tencent/kuikly/core/base/AnimationManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pagerId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pageData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/activity/ComponentActivity;->v(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public k0()Lcom/tencent/kuikly/core/coroutines/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/Pager;->c3()Lcom/tencent/kuikly/core/coroutines/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pagerEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "eventData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lcom/tencent/kuikly/core/pager/b$a;->k(Lcom/tencent/kuikly/core/pager/b;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public l0(I)Lcom/tencent/kuikly/core/base/AbstractBaseView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/kuikly/core/base/AbstractBaseView<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->l0(I)Lcom/tencent/kuikly/core/base/AbstractBaseView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m0()Lcom/tencent/kuikly/core/pager/Pager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Ljava/util/Map;
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/Pager;->n()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n0()Lcom/tencent/ntcompose/core/ComposeRenderCore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ntcompose/core/ComposeRenderCore;

    .line 8
    .line 9
    return-object v0
.end method

.method public o(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/pager/Pager;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public p0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->l:Lkotlin/Lazy;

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

.method public q()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->X()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->u0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->h:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->n0()Lcom/tencent/ntcompose/core/ComposeRenderCore;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/ntcompose/core/ComposeRenderCore;->a()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->h:Z

    .line 19
    .line 20
    return-void
.end method

.method public q0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->q0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r()Lcom/tencent/kuikly/core/pager/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public r0(Lcom/tencent/kuikly/core/pager/e;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/pager/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->r0(Lcom/tencent/kuikly/core/pager/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public s(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pagerId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "pageData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s0()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/pager/b$a;->g(Lcom/tencent/kuikly/core/pager/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public t()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ntcompose/activity/e$a;->b(Lcom/tencent/ntcompose/activity/e;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->P()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public t0(Lcom/tencent/ntcompose/activity/a;)V
    .locals 0
    .param p1    # Lcom/tencent/ntcompose/activity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public u0()V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pagerId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "pageData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public v0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/pager/b$a;->i(Lcom/tencent/kuikly/core/pager/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public w(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->w(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public w0(ILcom/tencent/kuikly/core/base/AbstractBaseView;)V
    .locals 1
    .param p2    # Lcom/tencent/kuikly/core/base/AbstractBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/kuikly/core/base/AbstractBaseView<",
            "**>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/pager/Pager;->w0(ILcom/tencent/kuikly/core/base/AbstractBaseView;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public x()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->isNightMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public x0(DD)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/pager/b$a;->j(Lcom/tencent/kuikly/core/pager/b;DD)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public y0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/kuikly/core/module/Module;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "creator"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity;->c:Lcom/tencent/ntcompose/activity/f;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/pager/Pager;->y0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/kuikly/core/module/Module;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public z()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public z0()V
    .locals 0

    .line 1
    return-void
.end method
