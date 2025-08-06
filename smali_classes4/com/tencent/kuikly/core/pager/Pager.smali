.class public abstract Lcom/tencent/kuikly/core/pager/Pager;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/pager/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/pager/Pager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lcom/tencent/kuikly/core/base/k;",
        "Lcom/tencent/kuikly/core/base/l;",
        ">;",
        "Lcom/tencent/kuikly/core/pager/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00de\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010#\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008(\u0008&\u0018\u0000 i2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002\u00cd\u0001B\t\u00a2\u0006\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0012\u0010\r\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u001a\u0010\u0010\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u0005H\u0002J\u0008\u0010\u0012\u001a\u00020\u0005H\u0002J\u0008\u0010\u0013\u001a\u00020\u0005H\u0002J\u0008\u0010\u0014\u001a\u00020\u0005H\u0002J\u001e\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0017H\u0002J\u0008\u0010\u001a\u001a\u00020\u0005H\u0002J\u0008\u0010\u001b\u001a\u00020\u0005H\u0002J\u0008\u0010\u001c\u001a\u00020\u0005H\u0002J\u0008\u0010\u001d\u001a\u00020\u0005H\u0002J\u0008\u0010\u001e\u001a\u00020\u0005H\u0002J\u0008\u0010\u001f\u001a\u00020\u0005H\u0002J \u0010%\u001a\u00020\u00052\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\"H\u0002J\u0018\u0010&\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\"H\u0002J\u0008\u0010\'\u001a\u00020\u0005H\u0002J\u0008\u0010(\u001a\u00020\u0005H\u0002J\u0008\u0010)\u001a\u00020\u0002H\u0016J\u0018\u0010,\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020 H\u0016J\u0008\u0010-\u001a\u00020\u0005H\u0016J\u0008\u0010.\u001a\u00020\u0005H\u0016J\u0008\u0010/\u001a\u00020\u0005H\u0016J\"\u00104\u001a\u00020\u00052\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u00020\u000b2\u0008\u00103\u001a\u0004\u0018\u00010 H\u0016J\u0008\u00105\u001a\u00020\u0003H\u0016J#\u00107\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u00106*\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00087\u00108J!\u00109\u001a\u00028\u0000\"\u0008\u0008\u0000\u00106*\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00089\u00108J/\u0010;\u001a\u00028\u0000\"\u0008\u0008\u0000\u00106*\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0017H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0016\u0010>\u001a\u00020\u00052\u0006\u0010=\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eJ\u0016\u0010B\u001a\u00020\u00052\u0006\u0010?\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020@J\u0016\u0010D\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0008\u0018\u00010CH\u0016J\u001a\u0010F\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010E2\u0006\u0010?\u001a\u00020\u000bH\u0016J\u0008\u0010G\u001a\u00020\u0005H\u0016J\u0008\u0010H\u001a\u00020\u0005H\u0016J\u0008\u0010I\u001a\u00020\u0005H\u0016J\u0008\u0010J\u001a\u00020\u0005H\u0016J\u0010\u0010K\u001a\u00020\u00052\u0006\u0010!\u001a\u00020 H\u0016J\u0010\u0010N\u001a\u00020\u00052\u0006\u0010M\u001a\u00020LH\u0016J\u0010\u0010O\u001a\u00020\u00052\u0006\u0010M\u001a\u00020LH\u0016J\u0010\u0010Q\u001a\u00020\u00052\u0006\u0010M\u001a\u00020PH\u0016J\u0010\u0010R\u001a\u00020\u00052\u0006\u0010M\u001a\u00020PH\u0016J\u0012\u0010U\u001a\u00020\u00052\n\u0008\u0002\u0010T\u001a\u0004\u0018\u00010SJ\u0018\u0010X\u001a\u00020\u00052\u0006\u0010V\u001a\u00020\u000b2\u0006\u0010W\u001a\u00020 H\u0016J \u0010\\\u001a\u00020\u00052\u0006\u0010Y\u001a\u0002002\u000e\u0010[\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030ZH\u0016J\u0010\u0010]\u001a\u00020\u00052\u0006\u0010Y\u001a\u000200H\u0016J\u001a\u0010^\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010Z2\u0006\u0010Y\u001a\u000200H\u0016J\u001a\u0010`\u001a\u00020\u00052\u0010\u0010\u0018\u001a\u000c\u0012\u0004\u0012\u00020\u00050\u0017j\u0002`_H\u0016J\u0016\u0010a\u001a\u00020\u00052\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0017H\u0016J\u0016\u0010b\u001a\u00020\u00052\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0017H\u0016J\u0018\u0010e\u001a\u00020\u00052\u0006\u0010c\u001a\u00020\u000b2\u0006\u0010d\u001a\u00020SH\u0016J\u0012\u0010f\u001a\u0004\u0018\u00010S2\u0006\u0010c\u001a\u00020\u000bH\u0016J\u0008\u0010g\u001a\u00020\u0005H\u0004J\u0008\u0010h\u001a\u00020\u0005H\u0016J\u0008\u0010i\u001a\u00020\u0015H\u0016J\u0010\u0010l\u001a\u00020\u00052\u0006\u0010k\u001a\u00020jH\u0016J\u0017\u0010n\u001a\u00020\u00052\u0006\u0010m\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008n\u0010oJ\u0016\u0010p\u001a\u00020\u00052\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0017H\u0016R&\u0010v\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00080q8\u0010X\u0090\u0004\u00a2\u0006\u000c\n\u0004\u0008r\u0010s\u001a\u0004\u0008t\u0010uR\'\u0010{\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00080w8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010x\u001a\u0004\u0008y\u0010zR \u0010|\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000e0q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010sR\'\u0010\u007f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020@0q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008}\u0010x\u001a\u0004\u0008~\u0010uR*\u0010\u0081\u0001\u001a\u0016\u0012\u0004\u0012\u000200\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030Z0q8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010sR)\u0010+\u001a\u00030\u0082\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001\"\u0006\u0008\u0087\u0001\u0010\u0088\u0001R)\u0010\u008f\u0001\u001a\u00020\u000b8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001\"\u0006\u0008\u008d\u0001\u0010\u008e\u0001R \u0010\u0094\u0001\u001a\u00030\u0090\u00018VX\u0096\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0091\u0001\u0010x\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R,\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u0095\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008b\u0001\u0010\u0096\u0001\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001\"\u0006\u0008\u0099\u0001\u0010\u009a\u0001R \u0010\u009f\u0001\u001a\t\u0012\u0004\u0012\u00020L0\u009c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R \u0010\u00a1\u0001\u001a\t\u0012\u0004\u0012\u00020P0\u009c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u009e\u0001R\u001c\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00a2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R&\u0010\u00a9\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00170\u00a6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R&\u0010\u00ab\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00170\u00a6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00a8\u0001R!\u0010\u00ac\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020S0q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010sR\u0019\u0010\u00af\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u001a\u0010k\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u0019\u0010\u00b3\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00ae\u0001R\u001e\u0010\u00b6\u0001\u001a\u00020\u00158VX\u0096\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008.\u0010x\u001a\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R)\u0010\u00b9\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020S0q8\u0016X\u0096\u0004\u00a2\u0006\u000e\n\u0005\u0008\u00b7\u0001\u0010s\u001a\u0005\u0008\u00b8\u0001\u0010uR$\u0010\u00bb\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00170\u00a6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00a8\u0001R*\u0010\u00bf\u0001\u001a\u00020\u00152\u0007\u0010\u00bc\u0001\u001a\u00020\u00158\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00bd\u0001\u0010\u00ae\u0001\u001a\u0006\u0008\u00be\u0001\u0010\u00b5\u0001R*\u0010\u00c2\u0001\u001a\u00020\u00152\u0007\u0010\u00bc\u0001\u001a\u00020\u00158\u0000@BX\u0080\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00c0\u0001\u0010\u00ae\u0001\u001a\u0006\u0008\u00c1\u0001\u0010\u00b5\u0001R+\u0010\u00c9\u0001\u001a\u0004\u0018\u00010\u00158\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001\u001a\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001\"\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R\u0017\u0010\u00ca\u0001\u001a\u00020\u00158VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0089\u0001\u0010\u00b5\u0001\u00a8\u0006\u00ce\u0001"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/pager/Pager;",
        "Lcom/tencent/kuikly/core/base/ComposeView;",
        "Lcom/tencent/kuikly/core/base/k;",
        "Lcom/tencent/kuikly/core/base/l;",
        "Lcom/tencent/kuikly/core/pager/b;",
        "",
        "Y2",
        "l3",
        "Lcom/tencent/kuikly/core/module/Module;",
        "module",
        "m3",
        "",
        "name",
        "W2",
        "Lcom/tencent/kuikly/core/pager/a;",
        "moduleCreator",
        "C3",
        "h3",
        "i3",
        "T2",
        "p3",
        "",
        "async",
        "Lkotlin/Function0;",
        "task",
        "A3",
        "y3",
        "z3",
        "r3",
        "s3",
        "q3",
        "H3",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "data",
        "",
        "width",
        "height",
        "g3",
        "X2",
        "k3",
        "a3",
        "S2",
        "pagerId",
        "pageData",
        "v",
        "I",
        "M",
        "t3",
        "",
        "viewRef",
        "event",
        "res",
        "c0",
        "U2",
        "T",
        "getModule",
        "(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;",
        "F0",
        "creator",
        "y0",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/kuikly/core/module/Module;",
        "moduleName",
        "D3",
        "viewClassName",
        "Lcom/tencent/kuikly/core/pager/f;",
        "viewCreator",
        "E3",
        "",
        "V2",
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView;",
        "N1",
        "v3",
        "w3",
        "x3",
        "d0",
        "I3",
        "Lcom/tencent/kuikly/core/pager/c;",
        "observer",
        "M0",
        "a0",
        "Lcom/tencent/kuikly/core/pager/e;",
        "E0",
        "r0",
        "",
        "scrollObject",
        "Z2",
        "pagerEvent",
        "eventData",
        "b0",
        "nativeRef",
        "Lcom/tencent/kuikly/core/base/AbstractBaseView;",
        "view",
        "w0",
        "q0",
        "l0",
        "Lcom/tencent/kuikly/core/manager/Task;",
        "f0",
        "C0",
        "U",
        "key",
        "value",
        "o",
        "w",
        "j3",
        "e1",
        "S",
        "Lcom/tencent/kuikly/core/pager/PageCreateTrace;",
        "pageTrace",
        "g0",
        "newValue",
        "G3",
        "(Z)V",
        "B3",
        "",
        "u",
        "Ljava/util/Map;",
        "d3",
        "()Ljava/util/Map;",
        "modulesMap",
        "Lcom/tencent/kuikly/core/kmp/h;",
        "Lkotlin/Lazy;",
        "b3",
        "()Lcom/tencent/kuikly/core/kmp/h;",
        "lazyModulesMap",
        "moduleCreatorMap",
        "x",
        "f3",
        "viewCreatorMap",
        "y",
        "nativeRefViewMap",
        "Lcom/tencent/kuikly/core/pager/g;",
        "z",
        "Lcom/tencent/kuikly/core/pager/g;",
        "b",
        "()Lcom/tencent/kuikly/core/pager/g;",
        "setPageData",
        "(Lcom/tencent/kuikly/core/pager/g;)V",
        "A",
        "Ljava/lang/String;",
        "C",
        "()Ljava/lang/String;",
        "g",
        "(Ljava/lang/String;)V",
        "pageName",
        "Lcom/tencent/kuikly/core/coroutines/f;",
        "B",
        "c3",
        "()Lcom/tencent/kuikly/core/coroutines/f;",
        "lifecycleScope",
        "Lcom/tencent/kuikly/core/base/AnimationManager;",
        "Lcom/tencent/kuikly/core/base/AnimationManager;",
        "A0",
        "()Lcom/tencent/kuikly/core/base/AnimationManager;",
        "j0",
        "(Lcom/tencent/kuikly/core/base/AnimationManager;)V",
        "animationManager",
        "",
        "D",
        "Ljava/util/Set;",
        "pagerEventObserverSet",
        "E",
        "layoutEventObserverSet",
        "Lcom/tencent/kuikly/core/manager/TaskManager;",
        "F",
        "Lcom/tencent/kuikly/core/manager/TaskManager;",
        "taskManager",
        "",
        "G",
        "Ljava/util/List;",
        "layoutFinishTasks",
        "H",
        "didCalculateLayoutTasks",
        "keyValueMap",
        "J",
        "Z",
        "willDestroy",
        "K",
        "Lcom/tencent/kuikly/core/pager/PageCreateTrace;",
        "L",
        "innerDidCreateBody",
        "p0",
        "()Z",
        "isDebugUIInspector",
        "N",
        "n",
        "dynamicExtProps",
        "O",
        "lazyScrollEndTasks",
        "<set-?>",
        "P",
        "n3",
        "isPageVisible",
        "Q",
        "isScrolling$core_release",
        "isScrolling",
        "R",
        "Ljava/lang/Boolean;",
        "e3",
        "()Ljava/lang/Boolean;",
        "F3",
        "(Ljava/lang/Boolean;)V",
        "relativePagerVisibilityMode",
        "didCreateBody",
        "<init>",
        "()V",
        "a",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final S:Lcom/tencent/kuikly/core/pager/Pager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C:Lcom/tencent/kuikly/core/base/AnimationManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/kuikly/core/pager/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/kuikly/core/pager/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/kuikly/core/manager/TaskManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Z

.field private K:Lcom/tencent/kuikly/core/pager/PageCreateTrace;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Z

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Z

.field private Q:Z

.field private R:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/pager/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/kuikly/core/base/AbstractBaseView<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private z:Lcom/tencent/kuikly/core/pager/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/pager/Pager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/pager/Pager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/pager/Pager;->S:Lcom/tencent/kuikly/core/pager/Pager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->u:Ljava/util/Map;

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/kuikly/core/pager/Pager$lazyModulesMap$2;->INSTANCE:Lcom/tencent/kuikly/core/pager/Pager$lazyModulesMap$2;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/kuikly/core/pager/Pager;->v:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/kuikly/core/pager/Pager;->w:Ljava/util/Map;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/kuikly/core/pager/Pager$viewCreatorMap$2;->INSTANCE:Lcom/tencent/kuikly/core/pager/Pager$viewCreatorMap$2;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/kuikly/core/pager/Pager;->x:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance v1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/kuikly/core/pager/Pager;->y:Ljava/util/Map;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/kuikly/core/pager/g;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/tencent/kuikly/core/pager/g;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/kuikly/core/pager/Pager;->z:Lcom/tencent/kuikly/core/pager/g;

    .line 49
    .line 50
    const-string/jumbo v1, ""

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/kuikly/core/pager/Pager;->A:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/kuikly/core/pager/Pager$lifecycleScope$2;->INSTANCE:Lcom/tencent/kuikly/core/pager/Pager$lifecycleScope$2;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->B:Lkotlin/Lazy;

    .line 62
    .line 63
    new-instance v0, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->D:Ljava/util/Set;

    .line 69
    .line 70
    new-instance v0, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->E:Ljava/util/Set;

    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->G:Ljava/util/List;

    .line 83
    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->H:Ljava/util/List;

    .line 90
    .line 91
    new-instance v0, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->I:Ljava/util/Map;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/kuikly/core/pager/Pager$isDebugUIInspector$2;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/pager/Pager$isDebugUIInspector$2;-><init>(Lcom/tencent/kuikly/core/pager/Pager;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->M:Lkotlin/Lazy;

    .line 108
    .line 109
    new-instance v0, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->N:Ljava/util/Map;

    .line 115
    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->O:Ljava/util/List;

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->P:Z

    .line 125
    .line 126
    return-void
.end method

.method private final A3(ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0, p2}, Lcom/tencent/kuikly/core/timer/TimerKt;->e(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private final C3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)Lcom/tencent/kuikly/core/module/Module;
    .locals 1

    .line 1
    invoke-interface {p2}, Lcom/tencent/kuikly/core/pager/a;->createModule()Lcom/tencent/kuikly/core/module/Module;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->d3()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/pager/Pager;->m3(Lcom/tencent/kuikly/core/module/Module;)V

    .line 13
    .line 14
    .line 15
    return-object p2
.end method

.method private final H3()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/pager/Pager$setupRootViewSizeStyle$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/pager/Pager$setupRootViewSizeStyle$1;-><init>(Lcom/tencent/kuikly/core/pager/Pager;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic R2(Lcom/tencent/kuikly/core/pager/Pager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->p3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final T2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ViewContainer;->d1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ViewContainer;->M1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/RenderView;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->K:Lcom/tencent/kuikly/core/pager/PageCreateTrace;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/PageCreateTrace;->g()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->p3()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->K:Lcom/tencent/kuikly/core/pager/PageCreateTrace;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/PageCreateTrace;->f()V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/kuikly/core/pager/Pager$createBody$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/kuikly/core/pager/Pager$createBody$1;-><init>(Lcom/tencent/kuikly/core/pager/Pager;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->M0(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final W2(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->d3()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->w:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->w:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/kuikly/core/pager/a;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->C3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)Lcom/tencent/kuikly/core/module/Module;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/manager/d;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, p1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->C3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)Lcom/tencent/kuikly/core/module/Module;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_0
    return-object p1
.end method

.method private final X2(DD)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->D:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/kuikly/core/pager/c;

    .line 24
    .line 25
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/pager/c;->F(DD)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/pager/Pager;->u3(DD)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final Y2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->x3()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "pageWillDestroy"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final a3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->O:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/kuikly/core/pager/Pager;->O:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method private final b3()Lcom/tencent/kuikly/core/kmp/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/kmp/h<",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->v:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/kuikly/core/kmp/h;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/pager/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g3(Lcom/tencent/kuikly/core/nvi/serialization/json/e;DD)V
    .locals 8

    .line 1
    double-to-float v0, p2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    double-to-float v0, p4

    .line 22
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    cmpg-float v0, v0, v3

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_1
    if-nez v1, :cond_3

    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, p1

    .line 43
    move-wide v4, p2

    .line 44
    move-wide v6, p4

    .line 45
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/kuikly/core/pager/g;->J(Lcom/tencent/kuikly/core/nvi/serialization/json/e;DD)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->H3()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/kuikly/core/pager/Pager;->X2(DD)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method private final h3()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/pager/Pager$h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/pager/Pager$h;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "KRNotifyModule"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->D3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/kuikly/core/pager/Pager$i;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/kuikly/core/pager/Pager$i;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "KRMemoryCacheModule"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->D3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/kuikly/core/pager/Pager$j;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/kuikly/core/pager/Pager$j;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "KRSharedPreferencesModule"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->D3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/kuikly/core/pager/Pager$k;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/kuikly/core/pager/Pager$k;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "KRSnapshotModule"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->D3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/kuikly/core/pager/Pager$l;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/kuikly/core/pager/Pager$l;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "KRRouterModule"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->D3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/kuikly/core/pager/Pager$m;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/kuikly/core/pager/Pager$m;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "KRNetworkModule"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->D3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/kuikly/core/pager/Pager$n;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/kuikly/core/pager/Pager$n;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "KRCodecModule"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->D3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/tencent/kuikly/core/pager/Pager$o;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/kuikly/core/pager/Pager$o;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "KRCalendarModule"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->D3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tencent/kuikly/core/pager/Pager$p;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/tencent/kuikly/core/pager/Pager$p;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "KRReflectionModule"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->D3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/tencent/kuikly/core/pager/Pager$b;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/tencent/kuikly/core/pager/Pager$b;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "KRPerformanceModule"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->D3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/tencent/kuikly/core/pager/Pager$c;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/tencent/kuikly/core/pager/Pager$c;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "KRTurboDisplayModule"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->D3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/tencent/kuikly/core/pager/Pager$d;

    .line 123
    .line 124
    invoke-direct {v0}, Lcom/tencent/kuikly/core/pager/Pager$d;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "KRFontModule"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->D3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/tencent/kuikly/core/pager/Pager$e;

    .line 134
    .line 135
    invoke-direct {v0}, Lcom/tencent/kuikly/core/pager/Pager$e;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "KRDiskCacheModule"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->D3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/tencent/kuikly/core/pager/Pager$f;

    .line 145
    .line 146
    invoke-direct {v0}, Lcom/tencent/kuikly/core/pager/Pager$f;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "KRAccessibilityModule"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->D3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcom/tencent/kuikly/core/pager/Pager$g;

    .line 156
    .line 157
    invoke-direct {v0}, Lcom/tencent/kuikly/core/pager/Pager$g;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "KRSQLiteModule"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->D3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private final i3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->V2()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->d3()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final k3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->P:Z

    .line 12
    .line 13
    return-void
.end method

.method private final l3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->d3()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/kuikly/core/module/Module;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/tencent/kuikly/core/pager/Pager;->m3(Lcom/tencent/kuikly/core/module/Module;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method private final m3(Lcom/tencent/kuikly/core/module/Module;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/module/Module;->f(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final p3()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->X()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->s3()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->b(Lcom/tencent/kuikly/core/layout/b;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->q3()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->y3()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->r3()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->z3()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->X()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/kuikly/core/pager/Pager$layoutIfNeed$1;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/pager/Pager$layoutIfNeed$1;-><init>(Lcom/tencent/kuikly/core/pager/Pager;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {p0, v1, v0}, Lcom/tencent/kuikly/core/pager/Pager;->A3(ZLkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private final q3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->E:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/kuikly/core/pager/e;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/e;->z()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private final r3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->E:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/kuikly/core/pager/e;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/e;->q()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private final s3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->E:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/kuikly/core/pager/e;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/e;->N()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private final y3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->H:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/kuikly/core/pager/Pager;->H:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method private final z3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->G:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/kuikly/core/pager/Pager;->G:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public A0()Lcom/tencent/kuikly/core/base/AnimationManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->C:Lcom/tencent/kuikly/core/base/AnimationManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public B3(Lkotlin/jvm/functions/Function0;)V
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
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->Q:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->O:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public C()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->A:Ljava/lang/String;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->G:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final D3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/a;)V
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->w:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public E()Lcom/tencent/kuikly/core/pager/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/pager/b$a;->d(Lcom/tencent/kuikly/core/pager/b;)Lcom/tencent/kuikly/core/pager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->E:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final E3(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/f;)V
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
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->f3()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;
    .locals 2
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
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->W2(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->d3()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "acquireModule("

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ")\u5931\u8d25, \u81ea\u5b9a\u4e49Module\u8bf7\u4f20\u5165\u8be5\u65b9\u6cd5\u7684\u7b2c\u4e8c\u4e2a\u53c2\u6570->\u5982\uff1acreator = { XXXModule() }, \u5e76\u5efa\u8bae\u5bf9\u8be5module\u83b7\u53d6\u5c01\u88c5\u6210\u4e00\u4e2a\u65b9\u6cd5"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/kuikly/core/exception/PagerNotFoundExceptionKt;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->d3()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "null cannot be cast to non-null type T of com.tencent.kuikly.core.pager.Pager.acquireModule"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast p1, Lcom/tencent/kuikly/core/module/Module;

    .line 65
    .line 66
    return-object p1
.end method

.method public final F3(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/pager/Pager;->R:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final G3(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->Q:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/pager/Pager;->Q:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->a3()V

    .line 10
    .line 11
    .line 12
    :cond_0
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

.method public I()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->J:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->O:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->Y2()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->R()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->f2()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->P1()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->D:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->E:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/kuikly/core/global/b;->a:Lcom/tencent/kuikly/core/global/b;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/global/b;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->F:Lcom/tencent/kuikly/core/manager/TaskManager;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/TaskManager;->b()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->M0(Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->y:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->d3()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->I:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->A0()Lcom/tencent/kuikly/core/base/AnimationManager;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AnimationManager;->d()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public I3(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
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

.method public M()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->p3()V

    .line 2
    .line 3
    .line 4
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->D:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public N1(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "viewClassName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->f3()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->f3()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/kuikly/core/pager/f;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/kuikly/core/pager/f;->a()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    return-object v1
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
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public S2()Lcom/tencent/kuikly/core/base/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->H:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public U2()Lcom/tencent/kuikly/core/base/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public V2()Ljava/util/Map;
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

.method public final Z2(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->E:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/kuikly/core/pager/e;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lcom/tencent/kuikly/core/pager/e;->U0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->D:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->z:Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 6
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
    const-string/jumbo v0, "eventData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->w()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "viewDidDisappear"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "viewDidAppear"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :cond_0
    const-string/jumbo v0, "embeddedMode"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->a(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->P:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->P:Z

    .line 69
    .line 70
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->D:Ljava/util/Set;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/tencent/kuikly/core/pager/c;

    .line 93
    .line 94
    invoke-interface {v3, p1, p2}, Lcom/tencent/kuikly/core/pager/c;->Q(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sparse-switch v0, :sswitch_data_0

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :sswitch_0
    const-string/jumbo v0, "themeDidChanged"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-virtual {p0, p2}, Lcom/tencent/kuikly/core/pager/Pager;->I3(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :sswitch_1
    const-string/jumbo v0, "rootViewSizeDidChanged"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    const-string/jumbo p1, "width"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    const-string/jumbo p1, "height"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    move-object v0, p0

    .line 145
    move-object v1, p2

    .line 146
    invoke-direct/range {v0 .. v5}, Lcom/tencent/kuikly/core/pager/Pager;->g3(Lcom/tencent/kuikly/core/nvi/serialization/json/e;DD)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :sswitch_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->w3()V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :sswitch_3
    const-string/jumbo p2, "pageFirstFramePaint"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_8

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->t3()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :sswitch_4
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->v3()V

    .line 182
    .line 183
    .line 184
    :cond_9
    :goto_2
    return-void

    .line 185
    :sswitch_data_0
    .sparse-switch
        -0x7e9e4e31 -> :sswitch_4
        -0x58b5acce -> :sswitch_3
        -0x39d4d6d7 -> :sswitch_2
        0x2ecf329d -> :sswitch_1
        0x6ee2a3de -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->S2()Lcom/tencent/kuikly/core/base/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c0(ILjava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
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
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->l0(I)Lcom/tencent/kuikly/core/base/AbstractBaseView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->y1(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public bridge synthetic c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->U2()Lcom/tencent/kuikly/core/base/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c3()Lcom/tencent/kuikly/core/coroutines/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->B:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/kuikly/core/coroutines/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public d0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->q(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d3()Ljava/util/Map;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->u:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public e1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->K:Lcom/tencent/kuikly/core/pager/PageCreateTrace;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/PageCreateTrace;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->e1()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->H3()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->K:Lcom/tencent/kuikly/core/pager/PageCreateTrace;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/PageCreateTrace;->b()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final e3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->R:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->F:Lcom/tencent/kuikly/core/manager/TaskManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/manager/TaskManager;->c(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/kuikly/core/pager/Pager;->A:Ljava/lang/String;

    .line 8
    .line 9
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
    iput-object p1, p0, Lcom/tencent/kuikly/core/pager/Pager;->K:Lcom/tencent/kuikly/core/pager/PageCreateTrace;

    .line 8
    .line 9
    return-void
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
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->W2(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->d3()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v0, p1, Lcom/tencent/kuikly/core/module/Module;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/kuikly/core/module/Module;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return-object p1
.end method

.method public isNightMode()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/pager/b$a;->f(Lcom/tencent/kuikly/core/pager/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public j0(Lcom/tencent/kuikly/core/base/AnimationManager;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/base/AnimationManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/pager/Pager;->C:Lcom/tencent/kuikly/core/base/AnimationManager;

    .line 2
    .line 3
    return-void
.end method

.method protected final j3()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->h3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->i3()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->l3()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/kuikly/core/pager/b$a;->k(Lcom/tencent/kuikly/core/pager/b;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->y:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/kuikly/core/base/AbstractBaseView;

    .line 12
    .line 13
    return-object p1
.end method

.method public m()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/pager/b$a;->q(Lcom/tencent/kuikly/core/pager/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->N:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->P:Z

    .line 2
    .line 3
    return v0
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->I:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "KRMemoryCacheModule"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/pager/Pager;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/kuikly/core/module/MemoryCacheModule;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/module/MemoryCacheModule;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public o3()Z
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

.method public p0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->M:Lkotlin/Lazy;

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

.method public q0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->y:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public r()Lcom/tencent/kuikly/core/pager/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/pager/b$a;->e(Lcom/tencent/kuikly/core/pager/b;)Lcom/tencent/kuikly/core/pager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->E:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public t3()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "KRPerformanceModule"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/kuikly/core/module/PerformanceModule;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/kuikly/core/pager/Pager$onFirstFramePaint$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/kuikly/core/pager/Pager$onFirstFramePaint$1;-><init>(Lcom/tencent/kuikly/core/pager/Pager;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/module/PerformanceModule;->o(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public u3(DD)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/pager/b$a;->j(Lcom/tencent/kuikly/core/pager/b;DD)V

    .line 2
    .line 3
    .line 4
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
    const-string/jumbo v0, "pageData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->K:Lcom/tencent/kuikly/core/pager/PageCreateTrace;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/PageCreateTrace;->e()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->D1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p2}, Lcom/tencent/kuikly/core/pager/g;->s(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->k3()V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lcom/tencent/kuikly/core/manager/TaskManager;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lcom/tencent/kuikly/core/manager/TaskManager;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/kuikly/core/pager/Pager;->F:Lcom/tencent/kuikly/core/manager/TaskManager;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->I1()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->j3()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->O1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->e1()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->T2()V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/pager/Pager;->L:Z

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/kuikly/core/pager/Pager;->K:Lcom/tencent/kuikly/core/pager/PageCreateTrace;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/PageCreateTrace;->d()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public v3()V
    .locals 0

    .line 1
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->I:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/kuikly/core/pager/Pager;->y:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public w3()V
    .locals 0

    .line 1
    return-void
.end method

.method public x3()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/pager/b$a;->o(Lcom/tencent/kuikly/core/pager/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public y()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/pager/b$a;->b(Lcom/tencent/kuikly/core/pager/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public y0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/kuikly/core/module/Module;
    .locals 2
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
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/pager/Pager;->W2(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->d3()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, "null cannot be cast to non-null type T of com.tencent.kuikly.core.pager.Pager.acquireModule"

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->b3()Lcom/tencent/kuikly/core/kmp/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/kmp/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/kuikly/core/module/Module;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    move-object v0, p2

    .line 46
    check-cast v0, Lcom/tencent/kuikly/core/module/Module;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/pager/Pager;->m3(Lcom/tencent/kuikly/core/module/Module;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/kuikly/core/pager/Pager;->b3()Lcom/tencent/kuikly/core/kmp/h;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p1, v0}, Lcom/tencent/kuikly/core/kmp/h;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->d3()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Lcom/tencent/kuikly/core/module/Module;

    .line 74
    .line 75
    return-object p1
.end method
