.class public final Lcom/tencent/zplan/engine/ZPlanServiceHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/engine/ZPlanServiceHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008;\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0004\u00d6\u0001\u00de\u0001\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u007fB\n\u0008\u0002\u00a2\u0006\u0005\u0008\u00e4\u0001\u0010hJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0012\u0010\n\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0018\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0004H\u0002J \u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00142\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016H\u0002J\u000e\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0002J1\u0010!\u001a\u00020\u00022\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0016\u0010 \u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u001f\"\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0006\u0010$\u001a\u00020#J\u0006\u0010%\u001a\u00020\u0004J*\u0010&\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010J\u000e\u0010\'\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010)\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u001bJ\u000e\u0010*\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u001bJ\u0016\u0010/\u001a\u00020\u00022\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-J\u0014\u00102\u001a\u00020\u00022\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u001000J\u000e\u00104\u001a\u00020\u00022\u0006\u00103\u001a\u00020\u000eJ\u000e\u00105\u001a\u00020\u00022\u0006\u00103\u001a\u00020\u000eJ\u0010\u00106\u001a\u00020\u00022\u0008\u00103\u001a\u0004\u0018\u00010\u000eJ(\u0010;\u001a\u00020\u00022\u0006\u00108\u001a\u0002072\u0008\u00103\u001a\u0004\u0018\u00010\u000e2\u0006\u00109\u001a\u00020\u00142\u0006\u0010:\u001a\u00020\u0014J(\u0010<\u001a\u00020\u00022\u0006\u00108\u001a\u0002072\u0008\u00103\u001a\u0004\u0018\u00010\u000e2\u0006\u00109\u001a\u00020\u00142\u0006\u0010:\u001a\u00020\u0014J\u000e\u0010=\u001a\u00020\u00022\u0006\u00108\u001a\u000207J\"\u0010B\u001a\u00020\u00022\u0006\u0010>\u001a\u00020\u00142\u0008\u0010?\u001a\u0004\u0018\u00010\u00102\u0008\u0010A\u001a\u0004\u0018\u00010@J7\u0010F\u001a\u00020\u00022\u0006\u0010C\u001a\u00020\u00142\u0006\u0010>\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u00142\u0006\u0010:\u001a\u00020\u00142\u0006\u0010E\u001a\u00020DH\u0000\u00a2\u0006\u0004\u0008F\u0010GJ\'\u0010I\u001a\u00020\u00022\u0006\u0010H\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u00142\u0006\u0010:\u001a\u00020\u0014H\u0000\u00a2\u0006\u0004\u0008I\u0010JJ(\u0010K\u001a\u00020\u00022\u0006\u0010H\u001a\u00020\u00142\u0006\u0010>\u001a\u00020\u00142\u0008\u0010?\u001a\u0004\u0018\u00010\u00102\u0006\u0010.\u001a\u00020@J(\u0010L\u001a\u00020\u00022\u0006\u0010H\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u00142\u0006\u0010:\u001a\u00020\u00142\u0008\u00103\u001a\u0004\u0018\u00010\u000eJ\u000e\u0010M\u001a\u00020\u00022\u0006\u0010H\u001a\u00020\u0014J\u000e\u0010N\u001a\u00020\u00022\u0006\u0010H\u001a\u00020\u0014J\u0016\u0010O\u001a\u00020\u00022\u0006\u0010C\u001a\u00020\u00142\u0006\u0010H\u001a\u00020\u0014J\u001e\u0010Q\u001a\u00020\u00022\u0006\u00109\u001a\u00020\u00142\u0006\u0010:\u001a\u00020\u00142\u0006\u0010P\u001a\u00020\u0004J\u0018\u0010T\u001a\u00020\u00022\u0006\u0010R\u001a\u00020\u00102\u0008\u0010.\u001a\u0004\u0018\u00010SJ\u0006\u0010U\u001a\u00020\u0002J\u0012\u0010X\u001a\u00020\u00022\n\u0008\u0002\u0010W\u001a\u0004\u0018\u00010VJ\u001c\u0010Y\u001a\u00020\u00022\u0008\u00103\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010W\u001a\u0004\u0018\u00010VJ\u0006\u0010Z\u001a\u00020\u0004J\u0006\u0010[\u001a\u00020\u0004J\u0006\u0010\\\u001a\u00020\u0002J\u0006\u0010]\u001a\u00020\u0002J\u0016\u0010a\u001a\u00020\u00022\u0006\u0010^\u001a\u00020\u00142\u0006\u0010`\u001a\u00020_J\u000e\u0010c\u001a\u00020\u00022\u0006\u0010`\u001a\u00020bJ\u000e\u0010e\u001a\u00020\u00022\u0006\u0010W\u001a\u00020dJ\u000e\u0010f\u001a\u00020\u00022\u0006\u0010W\u001a\u00020dJ\u000f\u0010g\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008g\u0010hJ\u0010\u0010j\u001a\u00020\u00022\u0008\u0010i\u001a\u0004\u0018\u00010\u0010J\u0006\u0010k\u001a\u00020\u0002J\u0006\u0010l\u001a\u00020\u0004J\u000e\u0010n\u001a\u00020\u00022\u0006\u0010m\u001a\u00020\u0004J\u001e\u0010o\u001a\u00020\u00022\u0006\u0010m\u001a\u00020\u00042\u0006\u00109\u001a\u00020\u00142\u0006\u0010:\u001a\u00020\u0014J\u001a\u0010p\u001a\u00020\u00022\u0006\u0010R\u001a\u00020\u00102\u0008\u0010,\u001a\u0004\u0018\u00010\u0010H\u0007J\u0008\u0010r\u001a\u0004\u0018\u00010qJ\u0016\u0010u\u001a\u00020\u00022\u0006\u0010s\u001a\u00020\u00142\u0006\u0010t\u001a\u00020\u0010J\u0006\u0010v\u001a\u00020\u0004J\u000e\u0010x\u001a\u00020\u00022\u0006\u0010w\u001a\u00020\u0004J\u0006\u0010y\u001a\u00020\u0004J\u0006\u0010z\u001a\u00020\u0014J\u000e\u0010{\u001a\u00020\u00042\u0006\u0010w\u001a\u00020\u0004J\u0006\u0010|\u001a\u00020\u0002J\u0006\u0010}\u001a\u00020\u0014R\u001f\u0010\u0083\u0001\u001a\u00020~8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u007f\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0018\u0010\u0087\u0001\u001a\u00030\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001e\u0010\u008b\u0001\u001a\t\u0012\u0004\u0012\u00020\u001b0\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001f\u0010\u008e\u0001\u001a\n\u0012\u0005\u0012\u00030\u008c\u00010\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008a\u0001R!\u0010\u0091\u0001\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001b\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u001b\u0010\u0097\u0001\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001a\u00103\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001c\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u001b\u0010\u00a0\u0001\u001a\u0004\u0018\u00010q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0019\u0010\u00a3\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u0019\u0010\u00a5\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a2\u0001R\u0019\u0010\u00a7\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a2\u0001R\u0019\u0010\u00a9\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a2\u0001R\u0019\u0010\u00ab\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00a2\u0001R\u001b\u0010\u00ae\u0001\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R\u0019\u0010\u00b0\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00a2\u0001R\u001b\u0010\u00b2\u0001\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00ad\u0001R\u0018\u0010\u00b4\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b3\u0001\u00106R\u001b\u0010\u00b6\u0001\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u0093\u0001R\u001b\u0010\u00b9\u0001\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\"\u0010\u00bd\u0001\u001a\u0004\u0018\u00010\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ba\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\"\u0010\u00c0\u0001\u001a\u0004\u0018\u00010\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00be\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u00bf\u0001\u0010\u00bc\u0001R\"\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c1\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u00c2\u0001\u0010\u00bc\u0001R\"\u0010\u00c6\u0001\u001a\u0004\u0018\u00010\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c4\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u00c5\u0001\u0010\u00bc\u0001R\"\u0010\u00c9\u0001\u001a\u0004\u0018\u00010\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c7\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u00c8\u0001\u0010\u00bc\u0001R\"\u0010\u00cc\u0001\u001a\u0004\u0018\u00010\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ca\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u00cb\u0001\u0010\u00bc\u0001R\"\u0010\u00cf\u0001\u001a\u0004\u0018\u00010\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00cd\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u00ce\u0001\u0010\u00bc\u0001R\"\u0010\u00d1\u0001\u001a\u0004\u0018\u00010\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d0\u0001\u0010\u0080\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00bc\u0001R)\u0010\u00d5\u0001\u001a\u0004\u0018\u00010\u001d8BX\u0083\u0084\u0002\u00a2\u0006\u0017\n\u0006\u0008\u00d2\u0001\u0010\u0080\u0001\u0012\u0005\u0008\u00d4\u0001\u0010h\u001a\u0006\u0008\u00d3\u0001\u0010\u00bc\u0001R\u0018\u0010\u00d9\u0001\u001a\u00030\u00d6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001R\u0018\u0010\u00dd\u0001\u001a\u00030\u00da\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u00dc\u0001R\u0017\u0010\u00e0\u0001\u001a\u00030\u00de\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008p\u0010\u00df\u0001R\u0017\u0010\u00e3\u0001\u001a\u00030\u00e1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008u\u0010\u00e2\u0001\u00a8\u0006\u00e5\u0001"
    }
    d2 = {
        "Lcom/tencent/zplan/engine/ZPlanServiceHelper;",
        "",
        "",
        "g0",
        "",
        "success",
        "h0",
        "B0",
        "Landroid/os/IBinder;",
        "service",
        "j0",
        "Landroid/content/Context;",
        "context",
        "W0",
        "Landroid/view/Surface;",
        "c0",
        "",
        "from",
        "isEngineReady",
        "F0",
        "",
        "startEngineState",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/zplan/engine/c;",
        "zPlanStartEngineListener",
        "O0",
        "",
        "Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;",
        "e0",
        "Ljava/lang/reflect/Method;",
        "method",
        "",
        "args",
        "i0",
        "(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V",
        "Landroid/graphics/SurfaceTexture;",
        "d0",
        "l0",
        "X0",
        "Y0",
        "statusUpdateListener",
        "E0",
        "a1",
        "Lcom/tencent/zplan/meme/model/MemeRecordParams;",
        "params",
        "Lcom/tencent/zplan/IZPlanRecordCallback;",
        "callback",
        "C0",
        "",
        "uinSet",
        "o0",
        "surface",
        "U0",
        "H0",
        "I",
        "",
        "nativeHandle",
        "width",
        "height",
        "u0",
        "t0",
        "v0",
        "sceneType",
        "sceneParams",
        "Lcom/tencent/zplan/IZPlanEnterSceneCallback;",
        "enterSceneCallback",
        "K",
        "renderHashcode",
        "Lcom/tencent/zplan/IZPlanWorldCallback;",
        "zplanWorldCallback",
        "f0",
        "(IIIILcom/tencent/zplan/IZPlanWorldCallback;)V",
        "worldID",
        "I0",
        "(III)V",
        "L",
        "M",
        "y0",
        "N0",
        "J",
        "bSync",
        "G0",
        "eventName",
        "Lcom/tencent/zplan/c;",
        "p0",
        "x0",
        "Lcom/tencent/zplan/d;",
        "listener",
        "K0",
        "J0",
        "k0",
        "m0",
        "q0",
        "r0",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "event",
        "s0",
        "Landroid/view/MotionEvent;",
        "w0",
        "Lyy4/a;",
        "D0",
        "Z0",
        "z0",
        "()V",
        "sceneData",
        "A0",
        "P0",
        "n0",
        "isPortrait",
        "S0",
        "T0",
        "G",
        "Lcom/tencent/zplan/luabridge/a;",
        "S",
        "callbackId",
        "result",
        "H",
        "R",
        "using",
        "R0",
        "Q",
        "O",
        "Q0",
        "V0",
        "P",
        "Lez4/s;",
        "a",
        "Lkotlin/Lazy;",
        "N",
        "()Lez4/s;",
        "commonProxy",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "b",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "zPlanEngineStatusLock",
        "",
        "c",
        "Ljava/util/List;",
        "zPlanEngineStatusUpdateListenerList",
        "Lcom/tencent/zplan/engine/ZPlanServiceHelper$a;",
        "d",
        "zPlanStartEngineListenerList",
        "e",
        "Ljava/lang/ref/WeakReference;",
        "refContext",
        "f",
        "Ljava/lang/String;",
        "startFrom",
        "g",
        "Landroid/graphics/SurfaceTexture;",
        "surfaceTexture",
        "h",
        "Landroid/view/Surface;",
        "Lcom/tencent/zplan/h;",
        "i",
        "Lcom/tencent/zplan/h;",
        "zPlanServiceInterface",
        "j",
        "Lcom/tencent/zplan/luabridge/a;",
        "remoteLuaCaller",
        "k",
        "Z",
        "isServiceConnected",
        "l",
        "isEngineInitFinish",
        "m",
        "isPreload",
        "n",
        "isServiceBind",
        "o",
        "isServiceBinding",
        "p",
        "Ljava/lang/Boolean;",
        "serviceBindResult",
        "q",
        "isHotPatchDownloading",
        "r",
        "hotPatchDownloadResult",
        "s",
        "hotPatchErrorCode",
        "t",
        "hotPatchErrorMessage",
        "u",
        "Landroid/os/IBinder;",
        "currentService",
        "v",
        "b0",
        "()Ljava/lang/reflect/Method;",
        "METHOD_SERVICE_CONNECTED",
        "w",
        "a0",
        "METHOD_HOT_PATCH_DOWNLOAD_FAILED",
        "x",
        "V",
        "METHOD_ENGINE_INIT_FINISH",
        "y",
        "T",
        "METHOD_ENGINE_DESTROY",
        "z",
        "Y",
        "METHOD_ENGINE_PURGING",
        "A",
        "X",
        "METHOD_ENGINE_PURGED",
        "B",
        "W",
        "METHOD_ENGINE_INVERSE_PURGED",
        "C",
        "METHOD_ENGINE_SUSPENDED",
        "D",
        "U",
        "getMETHOD_ENGINE_FIRST_FRAME$annotations",
        "METHOD_ENGINE_FIRST_FRAME",
        "com/tencent/zplan/engine/ZPlanServiceHelper$b",
        "E",
        "Lcom/tencent/zplan/engine/ZPlanServiceHelper$b;",
        "hotPatchDownloadCallback",
        "Landroid/content/ServiceConnection;",
        "F",
        "Landroid/content/ServiceConnection;",
        "serviceConnection",
        "com/tencent/zplan/engine/ZPlanServiceHelper$d",
        "Lcom/tencent/zplan/engine/ZPlanServiceHelper$d;",
        "innerEngineStatusUpdateListener",
        "Lcom/tencent/zplan/IZPlanEngineStatusCallback;",
        "Lcom/tencent/zplan/IZPlanEngineStatusCallback;",
        "zPlanEngineStatusCallback",
        "<init>",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final A:Lkotlin/Lazy;

.field private static final B:Lkotlin/Lazy;

.field private static final C:Lkotlin/Lazy;

.field private static final D:Lkotlin/Lazy;

.field private static final E:Lcom/tencent/zplan/engine/ZPlanServiceHelper$b;

.field private static final F:Landroid/content/ServiceConnection;

.field private static final G:Lcom/tencent/zplan/engine/ZPlanServiceHelper$d;

.field private static final H:Lcom/tencent/zplan/IZPlanEngineStatusCallback;

.field public static final I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lkotlin/Lazy;

.field private static final b:Ljava/util/concurrent/locks/ReentrantLock;

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/zplan/engine/ZPlanServiceHelper$a;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Ljava/lang/String;

.field private static g:Landroid/graphics/SurfaceTexture;

.field private static h:Landroid/view/Surface;

.field private static i:Lcom/tencent/zplan/h;

.field private static j:Lcom/tencent/zplan/luabridge/a;

.field private static k:Z

.field private static l:Z

.field private static m:Z

.field private static n:Z

.field private static o:Z

.field private static p:Ljava/lang/Boolean;

.field private static q:Z

.field private static r:Ljava/lang/Boolean;

.field private static s:I

.field private static t:Ljava/lang/String;

.field private static u:Landroid/os/IBinder;

.field private static final v:Lkotlin/Lazy;

.field private static final w:Lkotlin/Lazy;

.field private static final x:Lkotlin/Lazy;

.field private static final y:Lkotlin/Lazy;

.field private static final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper$commonProxy$2;->INSTANCE:Lcom/tencent/zplan/engine/ZPlanServiceHelper$commonProxy$2;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->c:Ljava/util/List;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->d:Ljava/util/List;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper$METHOD_SERVICE_CONNECTED$2;->INSTANCE:Lcom/tencent/zplan/engine/ZPlanServiceHelper$METHOD_SERVICE_CONNECTED$2;

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->v:Lkotlin/Lazy;

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper$METHOD_HOT_PATCH_DOWNLOAD_FAILED$2;->INSTANCE:Lcom/tencent/zplan/engine/ZPlanServiceHelper$METHOD_HOT_PATCH_DOWNLOAD_FAILED$2;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->w:Lkotlin/Lazy;

    .line 52
    .line 53
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper$METHOD_ENGINE_INIT_FINISH$2;->INSTANCE:Lcom/tencent/zplan/engine/ZPlanServiceHelper$METHOD_ENGINE_INIT_FINISH$2;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sput-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->x:Lkotlin/Lazy;

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper$METHOD_ENGINE_DESTROY$2;->INSTANCE:Lcom/tencent/zplan/engine/ZPlanServiceHelper$METHOD_ENGINE_DESTROY$2;

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sput-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->y:Lkotlin/Lazy;

    .line 68
    .line 69
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper$METHOD_ENGINE_PURGING$2;->INSTANCE:Lcom/tencent/zplan/engine/ZPlanServiceHelper$METHOD_ENGINE_PURGING$2;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sput-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->z:Lkotlin/Lazy;

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper$METHOD_ENGINE_PURGED$2;->INSTANCE:Lcom/tencent/zplan/engine/ZPlanServiceHelper$METHOD_ENGINE_PURGED$2;

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sput-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->A:Lkotlin/Lazy;

    .line 84
    .line 85
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper$METHOD_ENGINE_INVERSE_PURGED$2;->INSTANCE:Lcom/tencent/zplan/engine/ZPlanServiceHelper$METHOD_ENGINE_INVERSE_PURGED$2;

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sput-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->B:Lkotlin/Lazy;

    .line 92
    .line 93
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper$METHOD_ENGINE_SUSPENDED$2;->INSTANCE:Lcom/tencent/zplan/engine/ZPlanServiceHelper$METHOD_ENGINE_SUSPENDED$2;

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sput-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->C:Lkotlin/Lazy;

    .line 100
    .line 101
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper$METHOD_ENGINE_FIRST_FRAME$2;->INSTANCE:Lcom/tencent/zplan/engine/ZPlanServiceHelper$METHOD_ENGINE_FIRST_FRAME$2;

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sput-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->D:Lkotlin/Lazy;

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper$b;

    .line 110
    .line 111
    invoke-direct {v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper$b;-><init>()V

    .line 112
    .line 113
    .line 114
    sput-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->E:Lcom/tencent/zplan/engine/ZPlanServiceHelper$b;

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper$e;

    .line 117
    .line 118
    invoke-direct {v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper$e;-><init>()V

    .line 119
    .line 120
    .line 121
    sput-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->F:Landroid/content/ServiceConnection;

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper$d;

    .line 124
    .line 125
    invoke-direct {v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper$d;-><init>()V

    .line 126
    .line 127
    .line 128
    sput-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->G:Lcom/tencent/zplan/engine/ZPlanServiceHelper$d;

    .line 129
    .line 130
    new-instance v2, Lcom/tencent/zplan/engine/ZPlanServiceHelper$zPlanEngineStatusCallback$1;

    .line 131
    .line 132
    invoke-direct {v2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper$zPlanEngineStatusCallback$1;-><init>()V

    .line 133
    .line 134
    .line 135
    sput-object v2, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->H:Lcom/tencent/zplan/IZPlanEngineStatusCallback;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->E0(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic B(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->p:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method private final B0()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "realInitEngine , startFrom: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "[zplan]_ZPlanServiceHelper"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "preload"

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "realInitEngine, from preload , return"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-boolean v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->l:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "realInitEngine, isEngineInitFinish: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-boolean v3, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->l:Z

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, ", return"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 82
    .line 83
    const-string/jumbo v4, "zplan_start_engine"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "initEngine"

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x4

    .line 91
    const/4 v8, 0x0

    .line 92
    move-object v3, v0

    .line 93
    invoke-static/range {v3 .. v8}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->c0()Landroid/view/Surface;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v1, v3}, Lcom/tencent/zplan/h;->g0(Landroid/view/Surface;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    const-string/jumbo v4, "zplan_start_engine"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "initEngine_end"

    .line 111
    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x4

    .line 115
    const/4 v8, 0x0

    .line 116
    move-object v3, v0

    .line 117
    invoke-static/range {v3 .. v8}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->H:Lcom/tencent/zplan/IZPlanEngineStatusCallback;

    .line 125
    .line 126
    invoke-interface {v0, v1}, Lcom/tencent/zplan/h;->L2(Lcom/tencent/zplan/IZPlanEngineStatusCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception v0

    .line 131
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 132
    .line 133
    const-string/jumbo v3, "realInitEngine"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    return-void
.end method

.method public static final synthetic C(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic D(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Lcom/tencent/zplan/h;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    return-void
.end method

.method private final F0(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    sget-object v0, Lry4/a;->a:Lry4/a;

    .line 2
    .line 3
    const-class v1, Lez4/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lez4/d;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Lez4/d;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    sget-object v3, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "reportStartZPlanEngine, isEngineReady:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, ", from:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, ", "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "enableCloudRecordOnAIOTab:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string/jumbo v5, "[zplan]_ZPlanServiceHelper"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5, v4}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    new-array v3, v3, [Lkotlin/Pair;

    .line 72
    .line 73
    const-string/jumbo v4, "from"

    .line 74
    .line 75
    .line 76
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    aput-object p1, v3, v2

    .line 81
    .line 82
    sget-object p1, Lqy4/b;->a:Lqy4/b$a;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lqy4/b$a;->a(Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string/jumbo v2, "zplan_hot_start_engine"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const/4 v2, 0x1

    .line 96
    aput-object p2, v3, v2

    .line 97
    .line 98
    const-string/jumbo p2, "enable_cloud_record_on_aio_tab"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lqy4/b$a;->a(Z)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 p2, 0x2

    .line 110
    aput-object p1, v3, p2

    .line 111
    .line 112
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const-class p1, Lqy4/b;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    move-object v4, p1

    .line 123
    check-cast v4, Lqy4/b;

    .line 124
    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const-string/jumbo v6, "zplan_start_engine_main_process"

    .line 129
    .line 130
    .line 131
    const/4 v8, 0x1

    .line 132
    const/4 v9, 0x0

    .line 133
    invoke-static/range {v4 .. v9}, Lqy4/b$b;->a(Lqy4/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void
.end method

.method public static synthetic L0(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Landroid/view/Surface;Lcom/tencent/zplan/d;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->J0(Landroid/view/Surface;Lcom/tencent/zplan/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic M0(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Lcom/tencent/zplan/d;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->K0(Lcom/tencent/zplan/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final N()Lez4/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lez4/s;

    .line 8
    .line 9
    return-object v0
.end method

.method private final O0(ILjava/lang/ref/WeakReference;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/zplan/engine/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    const-string/jumbo v1, "[zplan]_ZPlanServiceHelper"

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "saveZPlanStartEngineListener, startEngineState: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ", zPlanStartEngineListener:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->d:Ljava/util/List;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    new-instance v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper$a;

    .line 42
    .line 43
    invoke-direct {v1, p1, p2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper$a;-><init>(ILjava/lang/ref/WeakReference;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit v0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit v0

    .line 53
    throw p1

    .line 54
    :cond_0
    :goto_0
    return-void
.end method

.method private final T()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    return-object v0
.end method

.method private final U()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    return-object v0
.end method

.method private final V()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    return-object v0
.end method

.method private final W()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->B:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    return-object v0
.end method

.method private final declared-synchronized W0(Landroid/content/Context;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 3
    .line 4
    const-string/jumbo v1, "[zplan]_ZPlanServiceHelper"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "startServiceAndEngine, mServiceHasBind : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-boolean v3, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->n:Z

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ", isServiceBinding: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-boolean v3, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->o:Z

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ", context : "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-boolean v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->n:Z

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    sget-boolean v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->o:Z

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_0
    sget-object v0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 61
    .line 62
    const-string/jumbo v2, "zplan_start_engine"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "startServiceAndEngine"

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x4

    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v1, v0

    .line 72
    invoke-static/range {v1 .. v6}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    sput-boolean v7, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->o:Z

    .line 77
    .line 78
    new-instance v1, Landroid/content/Intent;

    .line 79
    .line 80
    const-class v2, Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 81
    .line 82
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sput-object v2, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->e:Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    sput-object v8, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->p:Ljava/lang/Boolean;

    .line 94
    .line 95
    sget-object v2, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->F:Landroid/content/ServiceConnection;

    .line 96
    .line 97
    const/16 v3, 0x41

    .line 98
    .line 99
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    sput-boolean p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->n:Z

    .line 104
    .line 105
    const-string/jumbo v2, "zplan_start_engine"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "startServiceAndEngine_end"

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x4

    .line 113
    const/4 v6, 0x0

    .line 114
    move-object v1, v0

    .line 115
    invoke-static/range {v1 .. v6}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sput-boolean v7, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->q:Z

    .line 119
    .line 120
    sput-object v8, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->r:Ljava/lang/Boolean;

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    sput p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->s:I

    .line 124
    .line 125
    sput-object v8, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->t:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v2, "zplan_start_engine"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "startLoadHotPatch"

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x4

    .line 135
    const/4 v6, 0x0

    .line 136
    move-object v1, v0

    .line 137
    invoke-static/range {v1 .. v6}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;->a:Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;

    .line 141
    .line 142
    const-string/jumbo v0, ""

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/hotpatch/ZPlanHotPatchNotifyHelper;->d(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lcom/tencent/zplan/resource/ZPlanResourceLoadHelper;->a:Lcom/tencent/zplan/resource/ZPlanResourceLoadHelper;

    .line 149
    .line 150
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->E:Lcom/tencent/zplan/engine/ZPlanServiceHelper$b;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/resource/ZPlanResourceLoadHelper;->b(Lcom/tencent/zplan/resource/api/a;)V

    .line 153
    .line 154
    .line 155
    sget-boolean p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->n:Z

    .line 156
    .line 157
    if-nez p1, :cond_1

    .line 158
    .line 159
    sget-object p1, Lcom/tencent/zplan/utils/e;->a:Lcom/tencent/zplan/utils/e;

    .line 160
    .line 161
    const-string/jumbo v0, "[zplan][error]"

    .line 162
    .line 163
    .line 164
    const/16 v1, -0x3e9

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v3, Lcom/tencent/zplan/utils/ZPlanConstant$a;->a:Lcom/tencent/zplan/utils/ZPlanConstant$a$a;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/tencent/zplan/utils/ZPlanConstant$a$a;->a()Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/zplan/utils/e;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    :cond_1
    monitor-exit p0

    .line 190
    return-void

    .line 191
    :cond_2
    :goto_0
    monitor-exit p0

    .line 192
    return-void

    .line 193
    :catchall_0
    move-exception p1

    .line 194
    monitor-exit p0

    .line 195
    throw p1
.end method

.method private final X()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->A:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Y()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Z()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic a(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Lez4/s;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->N()Lez4/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final a0()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->T()Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b0()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->v:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic c(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->U()Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final declared-synchronized c0()Landroid/view/Surface;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 3
    .line 4
    const-string/jumbo v1, "[zplan]_ZPlanServiceHelper"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "getSurface "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v3, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->h:Landroid/view/Surface;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->h:Landroid/view/Surface;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Landroid/view/Surface;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->d0()Landroid/graphics/SurfaceTexture;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->h:Landroid/view/Surface;

    .line 44
    .line 45
    :cond_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->h:Landroid/view/Surface;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit p0

    .line 54
    throw v0
.end method

.method public static final synthetic d(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->V()Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->W()Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->c:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 20
    .line 21
    .line 22
    throw v1
.end method

.method public static final synthetic f(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->X()Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->Y()Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final g0()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->u:Landroid/os/IBinder;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "handleBindServiceAndHotPatchResult, serviceBindResult: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object v3, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->p:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ", "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "hotPatchDownloadResult: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v4, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->r:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "isServiceBinding: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-boolean v4, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->o:Z

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ", isServiceConnected: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-boolean v4, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->k:Z

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "isHotPatchDownloading: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-boolean v3, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->q:Z

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, ", service:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string/jumbo v3, "[zplan]_ZPlanServiceHelper"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    sget-object v2, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->p:Ljava/lang/Boolean;

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    sget-object v4, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->r:Ljava/lang/Boolean;

    .line 103
    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x1

    .line 114
    const/4 v7, 0x0

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    sget-object v2, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->r:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    const-string/jumbo v2, "handleBindServiceAndHotPatchResult final SUCCESS"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sput-boolean v7, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->o:Z

    .line 132
    .line 133
    sput-boolean v6, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->k:Z

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/zplan/h$a;->a(Landroid/os/IBinder;)Lcom/tencent/zplan/h;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 140
    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    new-instance v1, Lcom/tencent/zplan/luabridge/c;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Lcom/tencent/zplan/luabridge/c;-><init>(Lcom/tencent/zplan/h;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    move-object v1, v5

    .line 150
    :goto_0
    sput-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->j:Lcom/tencent/zplan/luabridge/a;

    .line 151
    .line 152
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->B0()V

    .line 153
    .line 154
    .line 155
    sget-boolean v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->m:Z

    .line 156
    .line 157
    if-nez v0, :cond_1

    .line 158
    .line 159
    sput-boolean v6, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->m:Z

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->z0()V

    .line 162
    .line 163
    .line 164
    :cond_1
    sget-boolean v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->l:Z

    .line 165
    .line 166
    if-nez v0, :cond_2

    .line 167
    .line 168
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->b0()Ljava/lang/reflect/Method;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-array v1, v6, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object v4, v1, v7

    .line 175
    .line 176
    invoke-direct {p0, v0, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i0(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->N()Lez4/s;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0}, Lez4/s;->b()V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :cond_2
    invoke-direct {p0, v6}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->h0(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :catch_0
    move-exception v0

    .line 194
    sput-object v5, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 195
    .line 196
    sput-boolean v7, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->m:Z

    .line 197
    .line 198
    sput-boolean v7, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->l:Z

    .line 199
    .line 200
    sput-boolean v7, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->k:Z

    .line 201
    .line 202
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 203
    .line 204
    const-string/jumbo v2, "handleBindServiceAndHotPatchResult linkToDeath"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v3, v2, v0}, Lcom/tencent/zplan/utils/ZLog;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :cond_3
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->e:Ljava/lang/ref/WeakReference;

    .line 213
    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroid/content/Context;

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_4
    move-object v0, v5

    .line 224
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v8, "handleBindServiceAndHotPatchResult, final ERROR, context : "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sget-object v2, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->p:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_6

    .line 252
    .line 253
    if-eqz v0, :cond_6

    .line 254
    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, "handleBindServiceAndHotPatchResult error, notifyHotPatchDownloadFailed - "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    sget v4, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->s:I

    .line 267
    .line 268
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v4, " - "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    sget-object v4, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->t:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :try_start_1
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->F:Landroid/content/ServiceConnection;

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :catch_1
    move-exception v0

    .line 296
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 297
    .line 298
    const-string/jumbo v2, "unbindService exception"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v3, v2, v0}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :goto_2
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->a0()Ljava/lang/reflect/Method;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const/4 v1, 0x2

    .line 309
    new-array v1, v1, [Ljava/lang/Object;

    .line 310
    .line 311
    sget v2, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->s:I

    .line 312
    .line 313
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    aput-object v2, v1, v7

    .line 318
    .line 319
    sget-object v2, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->t:Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v2, :cond_5

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_5
    const-string/jumbo v2, ""

    .line 325
    .line 326
    .line 327
    :goto_3
    aput-object v2, v1, v6

    .line 328
    .line 329
    invoke-direct {p0, v0, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i0(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_6
    const-string/jumbo v0, "handleBindServiceAndHotPatchResult error, notifyServiceConnected false"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v3, v0}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 340
    .line 341
    sput-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->p:Ljava/lang/Boolean;

    .line 342
    .line 343
    sput-boolean v7, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->o:Z

    .line 344
    .line 345
    sput-boolean v7, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->k:Z

    .line 346
    .line 347
    sput-object v5, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->j:Lcom/tencent/zplan/luabridge/a;

    .line 348
    .line 349
    sput-object v5, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 350
    .line 351
    sput-boolean v7, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->m:Z

    .line 352
    .line 353
    sput-boolean v7, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->l:Z

    .line 354
    .line 355
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->b0()Ljava/lang/reflect/Method;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    new-array v2, v6, [Ljava/lang/Object;

    .line 360
    .line 361
    aput-object v0, v2, v7

    .line 362
    .line 363
    invoke-direct {p0, v1, v2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i0(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :goto_4
    invoke-direct {p0, v7}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->h0(Z)V

    .line 367
    .line 368
    .line 369
    :cond_7
    :goto_5
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->Z()Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final h0(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->d:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    xor-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    move-object v1, v0

    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper$a;

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 45
    .line 46
    const-string/jumbo v3, "[zplan]_ZPlanServiceHelper"

    .line 47
    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "handleStartEngineListener, listener: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper$a;->a()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, " , "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper$a;->b()Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lcom/tencent/zplan/engine/c;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v5, 0x0

    .line 87
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v2, v3, v4}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper$a;->b()Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_0

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/tencent/zplan/engine/c;

    .line 108
    .line 109
    if-eqz v2, :cond_0

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper$a;->a()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-interface {v2, p1, v1}, Lcom/tencent/zplan/engine/c;->a(ZI)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    monitor-exit v0

    .line 121
    throw p1

    .line 122
    :cond_2
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->b0()Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final varargs i0(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lry4/a;->a:Lry4/a;

    .line 2
    .line 3
    const-class v1, Lqy4/f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lqy4/f;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/zplan/engine/ZPlanServiceHelper$handleZPlanEngineStatusUpdate$1;

    .line 15
    .line 16
    invoke-direct {v2, p1, p2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper$handleZPlanEngineStatusUpdate$1;-><init>(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lqy4/f$a;->a(Lqy4/f;Ljava/lang/Runnable;JILjava/lang/Object;)Ljava/lang/Runnable;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->e0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final j0(Landroid/os/IBinder;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper$c;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper$c;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p1, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Lcom/tencent/zplan/h;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->h0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final varargs synthetic n(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i0(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->j0(Landroid/os/IBinder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic q(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic r(Lcom/tencent/zplan/engine/ZPlanServiceHelper;)Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic s(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->u:Landroid/os/IBinder;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->r:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/zplan/engine/ZPlanServiceHelper;I)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/zplan/engine/ZPlanServiceHelper;Lcom/tencent/zplan/luabridge/a;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->j:Lcom/tencent/zplan/luabridge/a;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/zplan/h;->M(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo v1, "[zplan]_ZPlanServiceHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "setContext"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final C0(Lcom/tencent/zplan/meme/model/MemeRecordParams;Lcom/tencent/zplan/IZPlanRecordCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/zplan/meme/model/MemeRecordParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/IZPlanRecordCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/tencent/zplan/h;->h1(Lcom/tencent/zplan/meme/model/MemeRecordParams;Lcom/tencent/zplan/IZPlanRecordCallback;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p1, Lry4/a;->a:Lry4/a;

    .line 21
    .line 22
    const-class p2, Lez4/i;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lez4/i;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object p2, Lcom/tencent/zplan/model/ZPlanHitScene;->RECORD:Lcom/tencent/zplan/model/ZPlanHitScene;

    .line 33
    .line 34
    invoke-interface {p1, p2}, Lez4/i;->a(Lcom/tencent/zplan/model/ZPlanHitScene;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 40
    .line 41
    const-string/jumbo v0, "[zplan]_ZPlanServiceHelper"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "recordAvatarPortrait"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public final D0(Lyy4/a;)V
    .locals 1
    .param p1    # Lyy4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/engine/service/a;->c:Lcom/tencent/zplan/engine/service/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/engine/service/a;->c(Lyy4/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final declared-synchronized E0(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V
    .locals 5
    .param p1    # Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "statusUpdateListener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 14
    .line 15
    const-string/jumbo v2, "[zplan]_ZPlanServiceHelper"

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "registerZPlanEngineStatusUpdateListener "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 53
    .line 54
    .line 55
    sget-boolean v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->k:Z

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {p1, v1}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;->serviceConnected(Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-boolean v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->l:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {p1, v1}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;->engineInitFinish(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    .line 70
    :cond_2
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    :try_start_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 74
    .line 75
    .line 76
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    monitor-exit p0

    .line 79
    throw p1
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u91cd\u6784callLua\u4e2d, \u8be5\u63a5\u53e3\u5c06\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "\u8bf7\u7528getLuaCaller()?.callLua\u4ee3\u66ff"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/tencent/zplan/h;->i4(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/b;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 19
    .line 20
    const-string/jumbo v0, "[zplan]_ZPlanServiceHelper"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "callLua"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    return-void
.end method

.method public final G0(IIZ)V
    .locals 2

    .line 1
    sget-object v0, Lry4/a;->a:Lry4/a;

    .line 2
    .line 3
    const-class v1, Lez4/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lez4/d;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lez4/d;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const-string/jumbo v1, "[zplan]_ZPlanServiceHelper"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "resizeBackbuffer return, enableParallelWorld : "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, v1, p2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/zplan/h;->e4(IIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception p1

    .line 57
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 58
    .line 59
    const-string/jumbo p3, "resizeBackbuffer"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1, p3, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method public final H(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/zplan/h;->i1(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 17
    .line 18
    const-string/jumbo v0, "[zplan]_ZPlanServiceHelper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "callbackLua"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public final H0(Landroid/view/Surface;)V
    .locals 3
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "resizeSurface : "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", mIZPlanServiceInterface : "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "[zplan]_ZPlanServiceHelper"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lcom/tencent/zplan/h;->r1(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 59
    .line 60
    const-string/jumbo v1, "resizeSurface"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    return-void
.end method

.method public final I(Landroid/view/Surface;)V
    .locals 3
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "destroySurface : "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", mIZPlanServiceInterface : "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "[zplan]_ZPlanServiceHelper"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/tencent/zplan/h;->L1(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 53
    .line 54
    const-string/jumbo v1, "destroySurface"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    return-void
.end method

.method public final I0(III)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/zplan/h;->b2(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo p3, "[zplan]_ZPlanServiceHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "resizeZPlanWorld"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3, v0, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final J(II)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/zplan/h;->P4(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo v0, "[zplan]_ZPlanServiceHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "destroyWorld"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final J0(Landroid/view/Surface;Lcom/tencent/zplan/d;)V
    .locals 5
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/zplan/utils/StackPrinter;

    .line 4
    .line 5
    const-string/jumbo v2, "resumeEngine"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/zplan/utils/StackPrinter;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "[zplan]_ZPlanServiceHelper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "resumeEngine,"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/zplan/utils/ZLog;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lcom/tencent/zplan/h;->G0(Landroid/view/Surface;Lcom/tencent/zplan/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-interface {p2, v0}, Lcom/tencent/zplan/d;->D0(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 36
    .line 37
    invoke-virtual {p2, v3, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final K(ILjava/lang/String;Lcom/tencent/zplan/IZPlanEnterSceneCallback;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/IZPlanEnterSceneCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/zplan/h;->s3(ILjava/lang/String;Lcom/tencent/zplan/IZPlanEnterSceneCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo p3, "[zplan]_ZPlanServiceHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "enterAvatarScene"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3, v0, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final K0(Lcom/tencent/zplan/d;)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->J0(Landroid/view/Surface;Lcom/tencent/zplan/d;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final L(IILjava/lang/String;Lcom/tencent/zplan/IZPlanEnterSceneCallback;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/zplan/IZPlanEnterSceneCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/zplan/h;->b4(IILjava/lang/String;Lcom/tencent/zplan/IZPlanEnterSceneCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 17
    .line 18
    const-string/jumbo p3, "[zplan]_ZPlanServiceHelper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p4, "enterWorldAvatarScene"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public final M(IIILandroid/view/Surface;)V
    .locals 1
    .param p4    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/zplan/h;->K3(IIILandroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo p3, "[zplan]_ZPlanServiceHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p4, "focusWorld"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final N0(I)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/zplan/h;->c4(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo v1, "[zplan]_ZPlanServiceHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "resumeWorld"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final O()I
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/zplan/h;->H0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 25
    .line 26
    const-string/jumbo v2, "[zplan]_ZPlanServiceHelper"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "getEngineStatus"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_1
    return v0
.end method

.method public final P()I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/tencent/zplan/h;->p4()I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v1

    .line 12
    sget-object v2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 13
    .line 14
    const-string/jumbo v3, "[zplan]_ZPlanServiceHelper"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "initEngineInitListener"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return v0
.end method

.method public final P0()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/zplan/h;->t2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo v2, "[zplan]_ZPlanServiceHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "setContext"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final Q()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "[zplan]_ZPlanServiceHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sget-object v2, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/tencent/zplan/h;->s2()Z

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v2

    .line 15
    sget-object v3, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 16
    .line 17
    const-string/jumbo v4, "getIsUsing"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0, v4, v2}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    sget-object v2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "getIsUsing isUsing: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v0, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v1
.end method

.method public final Q0(Z)Z
    .locals 5

    .line 1
    sget-object v0, Lry4/a;->a:Lry4/a;

    .line 2
    .line 3
    const-class v1, Lqy4/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lqy4/a;

    .line 13
    .line 14
    invoke-interface {v0}, Lqy4/a;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "setIsUsing processName: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ", using: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ", "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lcom/tencent/zplan/utils/StackPrinter;

    .line 62
    .line 63
    const-string/jumbo v4, "setIsUsing"

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v4}, Lcom/tencent/zplan/utils/StackPrinter;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "[zplan]_ZPlanServiceHelper"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    :try_start_0
    invoke-interface {v1, v0, p1}, Lcom/tencent/zplan/h;->P2(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    return p1

    .line 84
    :catch_0
    move-exception p1

    .line 85
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 86
    .line 87
    const-string/jumbo v1, "getIsUsing"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    const/4 p1, 0x0

    .line 94
    return p1
.end method

.method public final R()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->b0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final R0(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setIsUsingInZPlanProcess using: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/zplan/utils/StackPrinter;

    .line 28
    .line 29
    const-string/jumbo v3, "setIsUsingInZPlanProcess"

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3}, Lcom/tencent/zplan/utils/StackPrinter;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "[zplan]_ZPlanServiceHelper"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lry4/a;->a:Lry4/a;

    .line 47
    .line 48
    const-class v2, Lqy4/a;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast v1, Lqy4/a;

    .line 58
    .line 59
    invoke-interface {v1}, Lqy4/a;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v1, 0x0

    .line 71
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ":zplan"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->b0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;

    .line 85
    .line 86
    invoke-virtual {v1, v0, p1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->w(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final S()Lcom/tencent/zplan/luabridge/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->j:Lcom/tencent/zplan/luabridge/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S0(Z)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/zplan/h;->H1(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo v1, "[zplan]_ZPlanServiceHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "setPortraitOrientation"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final T0(ZII)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/zplan/h;->N3(ZII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo p3, "[zplan]_ZPlanServiceHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "setPortraitOrientation"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3, v0, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final U0(Landroid/view/Surface;)V
    .locals 3
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setSurface : "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", mIZPlanServiceInterface : "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "[zplan]_ZPlanServiceHelper"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lcom/tencent/zplan/h;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 59
    .line 60
    const-string/jumbo v1, "setSurface"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    return-void
.end method

.method public final V0()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/zplan/h;->s()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo v2, "[zplan]_ZPlanServiceHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "setViewportFull"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final declared-synchronized X0(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/zplan/engine/c;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "from"

    .line 9
    .line 10
    .line 11
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object p3, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->l0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p0, p3, v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->F0(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 30
    .line 31
    const-string/jumbo v0, "[zplan]_ZPlanServiceHelper"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "startZPlanEngine, engine ready, do nothing."

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v4}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/zplan/engine/c;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-static {p1, v3, v2, v1, p3}, Lcom/tencent/zplan/engine/c$a;->a(Lcom/tencent/zplan/engine/c;ZIILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :cond_0
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->N()Lez4/s;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Lez4/s;->isZPlanEnable()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sget-object v4, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 64
    .line 65
    const-string/jumbo v5, "[zplan]_ZPlanServiceHelper"

    .line 66
    .line 67
    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "startZPlanEngine, isZPlanEnable:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, ", isServiceConnected:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    sget-boolean v7, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->k:Z

    .line 89
    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    new-instance v7, Lcom/tencent/zplan/utils/StackPrinter;

    .line 98
    .line 99
    const-string/jumbo v8, "startZPlanEngine"

    .line 100
    .line 101
    .line 102
    invoke-direct {v7, v8}, Lcom/tencent/zplan/utils/StackPrinter;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5, v6, v7}, Lcom/tencent/zplan/utils/ZLog;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    const-string/jumbo p1, "[zplan]_ZPlanServiceHelper"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "startZPlanEngine, zplan not enable, return."

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, p1, v0}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-eqz p2, :cond_2

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/zplan/engine/c;

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    invoke-static {p1, v2, v2, v1, p3}, Lcom/tencent/zplan/engine/c$a;->a(Lcom/tencent/zplan/engine/c;ZIILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    :cond_2
    monitor-exit p0

    .line 133
    return-void

    .line 134
    :cond_3
    :try_start_2
    sget-boolean p3, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->o:Z

    .line 135
    .line 136
    if-nez p3, :cond_4

    .line 137
    .line 138
    sget-object v4, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 139
    .line 140
    const-string/jumbo v5, "zplan_start_engine"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, "startZPlanEngine"

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x4

    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-static/range {v4 .. v9}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    sget-boolean p3, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->n:Z

    .line 153
    .line 154
    if-eqz p3, :cond_8

    .line 155
    .line 156
    sget-boolean p3, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->k:Z

    .line 157
    .line 158
    if-nez p3, :cond_5

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    sget-boolean p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->l:Z

    .line 162
    .line 163
    if-nez p1, :cond_6

    .line 164
    .line 165
    invoke-direct {p0, v1, p2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->O0(ILjava/lang/ref/WeakReference;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->B0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    .line 171
    monitor-exit p0

    .line 172
    return-void

    .line 173
    :cond_6
    if-eqz p2, :cond_7

    .line 174
    .line 175
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/tencent/zplan/engine/c;

    .line 180
    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    const/4 p2, 0x3

    .line 184
    invoke-interface {p1, v3, p2}, Lcom/tencent/zplan/engine/c;->a(ZI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    .line 186
    .line 187
    :cond_7
    monitor-exit p0

    .line 188
    return-void

    .line 189
    :cond_8
    :goto_0
    :try_start_4
    invoke-direct {p0, v3, p2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->O0(ILjava/lang/ref/WeakReference;)V

    .line 190
    .line 191
    .line 192
    sget-object p2, Lry4/a;->a:Lry4/a;

    .line 193
    .line 194
    const-class p3, Lez4/i;

    .line 195
    .line 196
    invoke-virtual {p2, p3}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Lez4/i;

    .line 201
    .line 202
    if-eqz p2, :cond_9

    .line 203
    .line 204
    invoke-interface {p2}, Lez4/i;->begin()V

    .line 205
    .line 206
    .line 207
    :cond_9
    invoke-direct {p0, p1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->W0(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 208
    .line 209
    .line 210
    monitor-exit p0

    .line 211
    return-void

    .line 212
    :catchall_0
    move-exception p1

    .line 213
    monitor-exit p0

    .line 214
    throw p1
.end method

.method public final declared-synchronized Y0(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "context"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->Q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 13
    .line 14
    const-string/jumbo v2, "[zplan]_ZPlanServiceHelper"

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "stopZPlanEngine, isUsing: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ", mServiceHasBind:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-boolean v4, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->n:Z

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, ", context : "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :cond_0
    :try_start_1
    sget-object v0, Lry4/a;->a:Lry4/a;

    .line 63
    .line 64
    const-class v2, Lez4/d;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lez4/d;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {v2}, Lez4/d;->isPreloadEnable()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v2, v3

    .line 81
    :goto_0
    const-class v4, Lez4/d;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lez4/d;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-interface {v0}, Lez4/d;->h()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v0, v3

    .line 97
    :goto_1
    const-string/jumbo v4, "[zplan]_ZPlanServiceHelper"

    .line 98
    .line 99
    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "stopZPlanEngine, preloadEnable="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, ", killWhenPreload="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v1, v4, v0}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    sget-boolean v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->n:Z

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->e:Ljava/lang/ref/WeakReference;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/content/Context;

    .line 145
    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    move-object p1, v0

    .line 149
    :cond_3
    const-string/jumbo v0, "refContext?.get() ?: context"

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "[zplan]_ZPlanServiceHelper"

    .line 156
    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "stopZPlanEngine, unbindService context : "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1, v0, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    .line 179
    :try_start_2
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->F:Landroid/content/ServiceConnection;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catch_0
    move-exception p1

    .line 186
    :try_start_3
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 187
    .line 188
    const-string/jumbo v1, "[zplan]_ZPlanServiceHelper"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "stopZPlanEngine, unbindService IllegalArgumentException"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :goto_2
    sput-boolean v3, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->n:Z

    .line 198
    .line 199
    sput-boolean v3, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->o:Z

    .line 200
    .line 201
    invoke-direct {p0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->N()Lez4/s;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {p1}, Lez4/s;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    .line 207
    .line 208
    :cond_4
    monitor-exit p0

    .line 209
    return-void

    .line 210
    :catchall_0
    move-exception p1

    .line 211
    monitor-exit p0

    .line 212
    throw p1
.end method

.method public final Z0(Lyy4/a;)V
    .locals 1
    .param p1    # Lyy4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/engine/service/a;->c:Lcom/tencent/zplan/engine/service/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/engine/service/a;->d(Lyy4/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final declared-synchronized a1(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V
    .locals 5
    .param p1    # Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "statusUpdateListener"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 14
    .line 15
    const-string/jumbo v2, "[zplan]_ZPlanServiceHelper"

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "unRegisterZPlanEngineStatusUpdateListener "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51
    .line 52
    .line 53
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    monitor-exit p0

    .line 56
    throw p1
.end method

.method public final declared-synchronized d0()Landroid/graphics/SurfaceTexture;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 3
    .line 4
    const-string/jumbo v1, "[zplan]_ZPlanServiceHelper"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "getSurfaceTexture "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->g:Landroid/graphics/SurfaceTexture;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->g:Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string/jumbo v1, "[zplan]_ZPlanServiceHelper"

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "getSurfaceTexture : "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object v3, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->g:Landroid/graphics/SurfaceTexture;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->g:Landroid/graphics/SurfaceTexture;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-object v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit p0

    .line 66
    throw v0
.end method

.method public final f0(IIIILcom/tencent/zplan/IZPlanWorldCallback;)V
    .locals 7
    .param p5    # Lcom/tencent/zplan/IZPlanWorldCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "zplanWorldCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v6, Lcom/tencent/zplan/engine/ZPlanServiceHelper$getZPlanWorld$1;

    .line 12
    .line 13
    invoke-direct {v6, p5}, Lcom/tencent/zplan/engine/ZPlanServiceHelper$getZPlanWorld$1;-><init>(Lcom/tencent/zplan/IZPlanWorldCallback;)V

    .line 14
    .line 15
    .line 16
    move v2, p1

    .line 17
    move v3, p2

    .line 18
    move v4, p3

    .line 19
    move v5, p4

    .line 20
    invoke-interface/range {v1 .. v6}, Lcom/tencent/zplan/h;->V2(IIIILcom/tencent/zplan/IZPlanWorldCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 26
    .line 27
    const-string/jumbo p3, "[zplan]_ZPlanServiceHelper"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p4, "getZPlanWorld"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return-void
.end method

.method public final k0()Z
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/zplan/h;->Q4()Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 14
    .line 15
    const-string/jumbo v2, "[zplan]_ZPlanServiceHelper"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "isEnginePaused"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method public final declared-synchronized l0()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->n:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-boolean v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->k:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-boolean v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public final m0()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/tencent/zplan/h;->P0()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    sget-object v2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 13
    .line 14
    const-string/jumbo v3, "[zplan]_ZPlanServiceHelper"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "isEngineWindowInitDone"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return v0
.end method

.method public final n0()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/tencent/zplan/h;->f0()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v1

    .line 12
    sget-object v2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 13
    .line 14
    const-string/jumbo v3, "[zplan]_ZPlanServiceHelper"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "isPortraitOrientation"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return v0
.end method

.method public final o0(Ljava/util/Set;)V
    .locals 10
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uinSet"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, ","

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0x3e

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move-object v1, p1

    .line 23
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/zplan/h;->notifyAppearanceKeyChange(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 33
    .line 34
    const-string/jumbo v1, "[zplan]_ZPlanServiceHelper"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "notifyAppearanceKeyChange"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    return-void
.end method

.method public final p0(Ljava/lang/String;Lcom/tencent/zplan/c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/zplan/h;->O0(Ljava/lang/String;Lcom/tencent/zplan/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 17
    .line 18
    const-string/jumbo v0, "[zplan]_ZPlanServiceHelper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "observeLuaEvent"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    const-string/jumbo v1, "[zplan]_ZPlanServiceHelper"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onAppBackGround"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/zplan/h;->onAppBackground()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    sget-object v3, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 22
    .line 23
    invoke-virtual {v3, v1, v2, v0}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method

.method public final r0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    const-string/jumbo v1, "[zplan]_ZPlanServiceHelper"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onAppForeground"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/zplan/h;->onAppForeground()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    sget-object v3, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 22
    .line 23
    invoke-virtual {v3, v1, v2, v0}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method

.method public final s0(ILandroid/view/KeyEvent;)V
    .locals 2
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/zplan/h;->y(ILandroid/view/KeyEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 17
    .line 18
    const-string/jumbo v0, "[zplan]_ZPlanServiceHelper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onKeyEvent"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public final t0(JLandroid/view/Surface;II)V
    .locals 6
    .param p3    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-interface/range {v0 .. v5}, Lcom/tencent/zplan/h;->B0(JLandroid/view/Surface;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 15
    .line 16
    const-string/jumbo p3, "[zplan]_ZPlanServiceHelper"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "onOffscreenWorldSurfaceChanged"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method

.method public final u0(JLandroid/view/Surface;II)V
    .locals 6
    .param p3    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-interface/range {v0 .. v5}, Lcom/tencent/zplan/h;->F4(JLandroid/view/Surface;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 15
    .line 16
    const-string/jumbo p3, "[zplan]_ZPlanServiceHelper"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "onOffscreenWorldSurfaceCreated"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method

.method public final v0(J)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/zplan/h;->k1(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo v0, "[zplan]_ZPlanServiceHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onOffscreenWorldSurfaceDestroyed"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final w0(Landroid/view/MotionEvent;)V
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/zplan/h;->onTouchEvent(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 17
    .line 18
    const-string/jumbo v1, "[zplan]_ZPlanServiceHelper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "onTouchEvent"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public final x0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/zplan/utils/StackPrinter;

    .line 4
    .line 5
    const-string/jumbo v2, "pauseEngine"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/zplan/utils/StackPrinter;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "[zplan]_ZPlanServiceHelper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "pauseEngine, "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/zplan/utils/ZLog;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/zplan/h;->pauseEngine()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 30
    .line 31
    invoke-virtual {v1, v3, v2, v0}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method

.method public final y0(I)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->i:Lcom/tencent/zplan/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/zplan/h;->h3(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo v1, "[zplan]_ZPlanServiceHelper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "pauseWorld"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public final z0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "preInitWindow, thread : "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "[zplan]_ZPlanServiceHelper"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
