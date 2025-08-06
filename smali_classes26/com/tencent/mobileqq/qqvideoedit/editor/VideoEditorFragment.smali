.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;
.super Lcom/tencent/mobileqq/qqvideoedit/editor/BaseVideEditorFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/e;
.implements Lcom/tencent/mobileqq/qqvideoedit/editor/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/BaseVideEditorFragment;",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/e;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d8\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00e0\u00022\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u00020\u00052\u00020\u0006:\u0002\u00e1\u0002B\t\u00a2\u0006\u0006\u0008\u00de\u0002\u0010\u00df\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0014J\u0008\u0010\n\u001a\u00020\tH\u0014J\u0008\u0010\u000b\u001a\u00020\tH\u0014J\n\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0010\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000eH\u0016J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\u0013H\u0016J\u001a\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0014J\u0010\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0007H\u0016J\u0010\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0006\u0010 \u001a\u00020\u0013J\u0006\u0010!\u001a\u00020\u0013J\u0008\u0010\"\u001a\u00020\u0013H\u0016J\u0008\u0010#\u001a\u00020\u0013H\u0016J\u0008\u0010$\u001a\u00020\u0013H\u0016J\u0010\u0010&\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u0007H\u0016J\n\u0010(\u001a\u0004\u0018\u00010\'H\u0016J\"\u0010-\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u00072\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016J\u0012\u0010/\u001a\u00020\u00132\u0008\u0010.\u001a\u0004\u0018\u00010\u0004H\u0016J$\u00103\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040100j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000401`2H\u0016J\u0008\u00105\u001a\u000204H\u0014J\u0008\u00106\u001a\u00020\tH\u0016J\u0008\u00107\u001a\u00020\tH\u0016J\u0008\u00108\u001a\u00020\tH\u0016J\u0008\u00109\u001a\u00020\tH\u0016J\u0010\u0010<\u001a\u00020\u00132\u0006\u0010;\u001a\u00020:H\u0016J\u001a\u0010@\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u00072\u0008\u0010?\u001a\u0004\u0018\u00010>H\u0016J*\u0010H\u001a\u00020\u00132\u0008\u0010B\u001a\u0004\u0018\u00010A2\u0006\u0010C\u001a\u00020\u00072\u0006\u0010E\u001a\u00020D2\u0008\u0010G\u001a\u0004\u0018\u00010FJ\u0006\u0010I\u001a\u00020\u0013J\u0006\u0010J\u001a\u00020\u0007J\u0008\u0010K\u001a\u00020\u0007H\u0016J\u0010\u0010N\u001a\u00020\u00132\u0008\u0010M\u001a\u0004\u0018\u00010LJ/\u0010S\u001a\u00020\u00132\u0006\u0010O\u001a\u00020\t2\u000e\u0010Q\u001a\n\u0012\u0006\u0008\u0001\u0012\u0002040P2\u0006\u0010R\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008S\u0010TJ\u0016\u0010V\u001a\u0012\u0012\u0004\u0012\u00020U00j\u0008\u0012\u0004\u0012\u00020U`2J\u0010\u0010X\u001a\u00020\u00132\u0006\u0010W\u001a\u00020\u0016H\u0003J\u0010\u0010Z\u001a\u00020\u00132\u0006\u0010Y\u001a\u00020\u0007H\u0002J\u0012\u0010]\u001a\u00020\u00132\u0008\u0010\\\u001a\u0004\u0018\u00010[H\u0002J\u0008\u0010^\u001a\u00020\u0013H\u0002J\u0010\u0010_\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010b\u001a\u00020\u00132\u0006\u0010a\u001a\u00020`H\u0002J\u0008\u0010d\u001a\u00020cH\u0002J\u0018\u0010h\u001a\u00020\u00132\u0006\u0010f\u001a\u00020e2\u0006\u0010g\u001a\u00020cH\u0002J\u0008\u0010i\u001a\u00020\u0007H\u0002J\u0010\u0010j\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010k\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010l\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0008\u0010m\u001a\u00020\u0013H\u0003J\u0010\u0010n\u001a\u00020\u00132\u0006\u0010W\u001a\u00020\u0016H\u0002J\u0010\u0010o\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0016H\u0003J\u0008\u0010p\u001a\u00020\u0013H\u0003J\u001a\u0010s\u001a\u00020\u00132\u0006\u0010q\u001a\u00020D2\u0008\u0008\u0002\u0010r\u001a\u00020\u0007H\u0002J\u0008\u0010t\u001a\u00020\u0013H\u0003J\u0008\u0010u\u001a\u00020\u0013H\u0002J\u0010\u0010v\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010w\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010x\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0008\u0010y\u001a\u00020\u0007H\u0002J\u0010\u0010z\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010{\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0008\u0010|\u001a\u00020\u0013H\u0002J\u0010\u0010}\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0008\u0010~\u001a\u00020\u0013H\u0002J\u0008\u0010\u007f\u001a\u00020\u0013H\u0002J\u0012\u0010\u0081\u0001\u001a\u00020\u00132\u0007\u0010\u0080\u0001\u001a\u00020DH\u0002J\t\u0010\u0082\u0001\u001a\u00020\u0013H\u0002J\u0011\u0010\u0083\u0001\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u0007H\u0002J\u001b\u0010\u0086\u0001\u001a\u00020\u00132\u0010\u0010\u0085\u0001\u001a\u000b\u0012\u0004\u0012\u00020U\u0018\u00010\u0084\u0001H\u0002J\t\u0010\u0087\u0001\u001a\u00020\u0013H\u0002J\u001c\u0010\u0089\u0001\u001a\u00020\u00132\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0007\u0010\u0088\u0001\u001a\u00020\tH\u0002J\u001b\u0010\u008a\u0001\u001a\u00020\u00072\u0010\u0010\u0085\u0001\u001a\u000b\u0012\u0004\u0012\u00020U\u0018\u00010\u0084\u0001H\u0002J\t\u0010\u008b\u0001\u001a\u00020\u0013H\u0002J\t\u0010\u008c\u0001\u001a\u00020\u0013H\u0002J\t\u0010\u008d\u0001\u001a\u00020\u0013H\u0002J\t\u0010\u008e\u0001\u001a\u00020\u0013H\u0002R\u001e\u0010\u0092\u0001\u001a\t\u0012\u0005\u0012\u00030\u008f\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0017\u0010\u0095\u0001\u001a\u00020D8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001a\u0010\u0099\u0001\u001a\u00030\u0096\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u001a\u0010\u009d\u0001\u001a\u00030\u009a\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u001a\u0010\u00a1\u0001\u001a\u00030\u009e\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u001a\u0010\u00a5\u0001\u001a\u00030\u00a2\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u001a\u0010\u00a9\u0001\u001a\u00030\u00a6\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u001a\u0010\u00ac\u0001\u001a\u00030\u00aa\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u00ab\u0001R\u001a\u0010\u00b0\u0001\u001a\u00030\u00ad\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R\u001a\u0010\u00b2\u0001\u001a\u00030\u00a6\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00a8\u0001R\u001a\u0010\u00b4\u0001\u001a\u00030\u00a6\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u00a8\u0001R\u001a\u0010\u00b6\u0001\u001a\u00030\u00a6\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00a8\u0001R\u001a\u0010\u00b8\u0001\u001a\u00030\u00a2\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00a4\u0001R\u001a\u0010\u00ba\u0001\u001a\u00030\u00a2\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00a4\u0001R\u001a\u0010\u00be\u0001\u001a\u00030\u00bb\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R\u001a\u0010\u00c2\u0001\u001a\u00030\u00bf\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u001a\u0010\u00c6\u0001\u001a\u00030\u00c3\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R\u001a\u0010\u00ca\u0001\u001a\u00030\u00c7\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R\u001a\u0010\u00ce\u0001\u001a\u00030\u00cb\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R\u001a\u0010\u00d2\u0001\u001a\u00030\u00cf\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R\u001a\u0010\u00d6\u0001\u001a\u00030\u00d3\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001R\u001a\u0010\u00d9\u0001\u001a\u00030\u008f\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001R\u001a\u0010\u00db\u0001\u001a\u00030\u008f\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0001\u0010\u00d8\u0001R\u0019\u0010\u00de\u0001\u001a\u00020`8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001R\u0019\u0010\u00e0\u0001\u001a\u00020`8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00dd\u0001R\u0019\u0010\u00e3\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001R\u0019\u0010\u00e5\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u00e2\u0001R\u0019\u0010\u00e7\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00e6\u0001\u0010\u00e2\u0001R\u001a\u0010\u00e9\u0001\u001a\u00030\u00a2\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0001\u0010\u00a4\u0001R\u001b\u0010\u00ec\u0001\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ea\u0001\u0010\u00eb\u0001R\u001c\u0010\u00f0\u0001\u001a\u0005\u0018\u00010\u00ed\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R\u001b\u0010\u00f3\u0001\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001R\u001b\u0010\u00f5\u0001\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f4\u0001\u0010\u00f2\u0001R\u001b\u0010\u00f7\u0001\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f6\u0001\u0010\u00f2\u0001R\u001a\u0010\u00fb\u0001\u001a\u00030\u00f8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f9\u0001\u0010\u00fa\u0001R\u001c\u0010\u00ff\u0001\u001a\u0005\u0018\u00010\u00fc\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001R\u001a\u0010\u0083\u0002\u001a\u00030\u0080\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0002\u0010\u0082\u0002R\u0018\u0010\u0087\u0002\u001a\u00030\u0084\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0002\u0010\u0086\u0002R\u001a\u0010\u008b\u0002\u001a\u00030\u0088\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0002\u0010\u008a\u0002R\u001a\u0010\u008f\u0002\u001a\u00030\u008c\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0002\u0010\u008e\u0002R\u001a\u0010\u0093\u0002\u001a\u00030\u0090\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0002\u0010\u0092\u0002R\u001a\u0010\u0097\u0002\u001a\u00030\u0094\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0002\u0010\u0096\u0002R\u001a\u0010\u009b\u0002\u001a\u00030\u0098\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0002\u0010\u009a\u0002R\u001b\u0010\u009e\u0002\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0002\u0010\u009d\u0002R\u001b\u0010\u00a0\u0002\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0002\u0010\u009d\u0002R\u001a\u0010\u00a4\u0002\u001a\u00030\u00a1\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0002\u0010\u00a3\u0002R\u0019\u0010\u00a6\u0002\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0002\u0010\u00da\u0001R\u0019\u0010\u00a8\u0002\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0002\u0010\u00da\u0001R\u001b\u0010\u00ab\u0002\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0002\u0010\u00aa\u0002R\u0019\u0010\u00ad\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0002\u0010\u00a7\u0001R\u0019\u0010\u00af\u0002\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0002\u0010\u00da\u0001R\u0019\u0010\u00b1\u0002\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0002\u0010\u00da\u0001R\u0019\u0010\u00b3\u0002\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0002\u0010\u0094\u0001R\u0019\u0010\u00b5\u0002\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0002\u0010\u0094\u0001R\u0019\u0010\u00b7\u0002\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0002\u0010\u00da\u0001R\u0019\u0010\u00b9\u0002\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0002\u0010\u00da\u0001R\u0019\u0010\u00bb\u0002\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0002\u0010\u00da\u0001R\u001a\u0010\u00bf\u0002\u001a\u00030\u00bc\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0002\u0010\u00be\u0002R\u0019\u0010\u00c1\u0002\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0002\u0010\u00da\u0001R\u0019\u0010\u00c3\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0002\u0010\u00a7\u0001R\u0019\u0010\u00c5\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0002\u0010\u00a7\u0001R\u0019\u0010\u00c7\u0002\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0002\u0010\u0094\u0001R\u0019\u0010\u00c9\u0002\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0002\u0010\u00da\u0001R\u0019\u0010\u00cb\u0002\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0002\u0010\u00da\u0001R\u0017\u0010\u00cd\u0002\u001a\u00020D8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0002\u0010\u0094\u0001R\u0019\u0010\u00cf\u0002\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0002\u0010\u0094\u0001R\u001d\u0010\u00d5\u0002\u001a\u00030\u00d0\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00d1\u0002\u0010\u00d2\u0002\u001a\u0006\u0008\u00d3\u0002\u0010\u00d4\u0002R\u0018\u0010\u00d9\u0002\u001a\u00030\u00d6\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0002\u0010\u00d8\u0002R\u0018\u0010\u00dd\u0002\u001a\u00030\u00da\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0002\u0010\u00dc\u0002\u00a8\u0006\u00e2\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/BaseVideEditorFragment;",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/e;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/a;",
        "",
        "enableRootViewSetFitsSystemWindows",
        "",
        "getStatusBarColor",
        "getContentLayoutId",
        "Lcom/tencent/biz/richframework/part/PartManager;",
        "getPartManager",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "Landroid/content/Context;",
        "context",
        "",
        "onAttach",
        "onDestroyView",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreatedAfterPartInit",
        "isChildShow",
        "X0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/d;",
        "event",
        "q8",
        "Qi",
        "Si",
        "onResume",
        "onPause",
        "onDestroy",
        "hidden",
        "onHiddenChanged",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/aw;",
        "Gh",
        "type",
        "isSuccess",
        "",
        "data",
        "onUpdate",
        "simpleBaseEvent",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "",
        "getLogTag",
        "getRenderWidth",
        "getRenderHeight",
        "Ag",
        "zg",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$Direction;",
        "direction",
        "sb",
        "isMove",
        "",
        "touchLocationOnScreen",
        "xg",
        "",
        "msg",
        "cancelable",
        "",
        "delay",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "dismissListener",
        "Zi",
        "zh",
        "Ji",
        "onBackEvent",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "localMediaInfo",
        "Wi",
        "requestCode",
        "",
        "permissions",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
        "Eh",
        "rootView",
        "initView",
        "isOpen",
        "Xi",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/aw$a;",
        "params",
        "Ei",
        "Gi",
        "ji",
        "Lxr2/f;",
        "videoPart",
        "Dh",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;",
        "Mh",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;",
        "editData",
        "dataWrapper",
        "xh",
        "Ni",
        "vi",
        "Di",
        "Kh",
        "Lh",
        "Ai",
        "ui",
        "li",
        "seekTime",
        "onlyUpdateText",
        "Ui",
        "Hi",
        "Ci",
        "Ih",
        "Nh",
        "Ch",
        "Bh",
        "Ti",
        "Ii",
        "Ph",
        "Xh",
        "Rh",
        "Hh",
        "durationUs",
        "bj",
        "ei",
        "Pi",
        "",
        "mediaClips",
        "Ri",
        "Oi",
        "visibility",
        "yh",
        "Mi",
        "ci",
        "Yi",
        "dj",
        "cj",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/d;",
        "C",
        "Ljava/util/List;",
        "parts",
        "D",
        "J",
        "HDR_TIPS_SHOW_TIME",
        "Lxr2/b;",
        "E",
        "Lxr2/b;",
        "partFactory",
        "Landroid/widget/FrameLayout;",
        "F",
        "Landroid/widget/FrameLayout;",
        "playerContainerWrapper",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "G",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "globalLayoutListener",
        "Landroid/widget/ImageView;",
        "H",
        "Landroid/widget/ImageView;",
        "backBtn",
        "Landroid/widget/TextView;",
        "I",
        "Landroid/widget/TextView;",
        "showHDRTips",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "nextButton",
        "Landroid/widget/LinearLayout;",
        "K",
        "Landroid/widget/LinearLayout;",
        "menuBar",
        "L",
        "playerCurrentTimeText",
        "M",
        "timeText",
        "N",
        "clipTimeText",
        "P",
        "playerStatusBtn",
        "Q",
        "downloadBtn",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;",
        "R",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;",
        "stickerBorderView",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;",
        "S",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;",
        "reorderContainerView",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel;",
        "T",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel;",
        "timelinePanel",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;",
        "U",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;",
        "panelController",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;",
        "V",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;",
        "videoTrackController",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/f;",
        "W",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/f;",
        "dragDropScrollViewController",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;",
        "X",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;",
        "dashboardMenuPart",
        "Y",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/d;",
        "textMenuPart",
        "Z",
        "stickerControlPart",
        "a0",
        "Lxr2/f;",
        "videoExportPart",
        "b0",
        "videoDownloadPart",
        "c0",
        "Landroid/view/View;",
        "flBottomBar",
        "d0",
        "flBottomBarDelete",
        "e0",
        "flBottomBarDeleteBg",
        "f0",
        "flBottomBarGarbage",
        "g0",
        "[I",
        "flBottomBarDeleteLocationOnScreen",
        "Landroid/animation/ValueAnimator;",
        "h0",
        "Landroid/animation/ValueAnimator;",
        "mHDRTipsAnimator",
        "i0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/aw;",
        "curTavCut",
        "j0",
        "videoTavCut",
        "k0",
        "imageTavCut",
        "Landroid/os/Handler;",
        "l0",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/app/Dialog;",
        "m0",
        "Landroid/app/Dialog;",
        "loadingDialog",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/view/ProgressView;",
        "n0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/view/ProgressView;",
        "loadingView",
        "Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;",
        "o0",
        "Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;",
        "editorDataServiceHandler",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;",
        "p0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;",
        "videoEditorViewModel",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;",
        "q0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;",
        "musicVolumeViewModel",
        "Lvr2/o;",
        "r0",
        "Lvr2/o;",
        "videoEditorTextViewModel",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;",
        "s0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;",
        "timelineViewModel",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;",
        "t0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;",
        "mVideoExportViewModel",
        "u0",
        "Ljava/lang/String;",
        "clientTraceId",
        "v0",
        "tongKuanMusicMid",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;",
        "w0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;",
        "videoTrack",
        "x0",
        "hasScaledView",
        "y0",
        "nextStepToPreview",
        "z0",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "originLocalMediaInfo",
        "A0",
        "uinType",
        "B0",
        "hasTimeLineActivated",
        "C0",
        "isPlayingBeforeEditVideo",
        "D0",
        "lastSeekTimeSeconds",
        "E0",
        "lastSystemTimeMillisWhenSeek",
        "F0",
        "isSeekFromClipEnd",
        "G0",
        "isPendingClipEnd",
        "H0",
        "hasAnimateDelete",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission;",
        "I0",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission;",
        "mQQPermission",
        "J0",
        "globalLayoutInited",
        "K0",
        "lastPreviewWidth",
        "L0",
        "lastPreviewHeight",
        "M0",
        "mFixedMaxDuration",
        "N0",
        "isShowTextMenu",
        "O0",
        "isIgnoreAttract",
        "P0",
        "DOWNLOAD_BTN_CLICK_INTERVAL",
        "Q0",
        "lastDownloadBtnClickTime",
        "Lcom/tencent/tavcut/render/player/IPlayer$a;",
        "R0",
        "Lcom/tencent/tavcut/render/player/IPlayer$a;",
        "Fh",
        "()Lcom/tencent/tavcut/render/player/IPlayer$a;",
        "playerListener",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/g;",
        "S0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/g;",
        "reorderListener",
        "Lcom/tencent/tavcut/session/d;",
        "T0",
        "Lcom/tencent/tavcut/session/d;",
        "renderListener",
        "<init>",
        "()V",
        "U0",
        "a",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final U0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A0:I

.field private B0:Z

.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C0:Z

.field private final D:J

.field private D0:J

.field private E:Lxr2/b;

.field private E0:J

.field private F:Landroid/widget/FrameLayout;

.field private F0:Z

.field private G:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private G0:Z

.field private H:Landroid/widget/ImageView;

.field private H0:Z

.field private I:Landroid/widget/TextView;

.field private I0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field private J:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private J0:Z

.field private K:Landroid/widget/LinearLayout;

.field private K0:I

.field private L:Landroid/widget/TextView;

.field private L0:I

.field private M:Landroid/widget/TextView;

.field private M0:J

.field private N:Landroid/widget/TextView;

.field private N0:Z

.field private O0:Z

.field private P:Landroid/widget/ImageView;

.field private final P0:J

.field private Q:Landroid/widget/ImageView;

.field private Q0:J

.field private R:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;

.field private final R0:Lcom/tencent/tavcut/render/player/IPlayer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

.field private final S0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel;

.field private final T0:Lcom/tencent/tavcut/session/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

.field private V:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;

.field private W:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/f;

.field private X:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;

.field private Y:Lcom/tencent/mobileqq/qqvideoedit/editor/d;

.field private Z:Lcom/tencent/mobileqq/qqvideoedit/editor/d;

.field private a0:Lxr2/f;

.field private b0:Lxr2/f;

.field private c0:Landroid/view/View;

.field private d0:Landroid/view/View;

.field private e0:Landroid/view/View;

.field private f0:Landroid/widget/ImageView;

.field private g0:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h0:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l0:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m0:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n0:Lcom/tencent/mobileqq/qqvideoedit/editor/view/ProgressView;

.field private final o0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

.field private q0:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

.field private r0:Lvr2/o;

.field private s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

.field private t0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

.field private u0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

.field private x0:Z

.field private y0:Z

.field private z0:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->U0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/BaseVideEditorFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->C:Ljava/util/List;

    .line 10
    .line 11
    const-wide/16 v0, 0x7d0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->D:J

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->l0:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-class v1, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.qqvideoedit.edit.manager.VideoDataServiceHandler"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->o0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;

    .line 49
    .line 50
    const-string/jumbo v0, ""

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->u0:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->v0:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->N0:Z

    .line 59
    .line 60
    const-wide/16 v0, 0x1f4

    .line 61
    .line 62
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->P0:J

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$d;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$d;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->R0:Lcom/tencent/tavcut/render/player/IPlayer$a;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$f;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$f;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->S0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/g;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$e;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$e;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->T0:Lcom/tencent/tavcut/session/d;

    .line 84
    .line 85
    return-void
.end method

.method private static final Ah(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->m0:Landroid/app/Dialog;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final Ai(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a2ec7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "rootView.findViewById(R.id.ivPlayerStatus)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->P:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "playerStatusBtn"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/an;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/an;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->wi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Bh()Z
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Q0:J

    .line 6
    .line 7
    sub-long v4, v0, v2

    .line 8
    .line 9
    iget-wide v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->P0:J

    .line 10
    .line 11
    cmp-long v4, v4, v6

    .line 12
    .line 13
    if-gez v4, :cond_1

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "click too often, please try again later!"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "VideoEditorFragment"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Q0:J

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method private static final Bi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 15
    .line 16
    const-string/jumbo v1, "timelineViewModel"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/tavcut/render/player/IPlayer;->isPlaying()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string/jumbo v3, "playerStatusBtn"

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v2

    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/tencent/tavcut/render/player/IPlayer;->pause()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->P:Landroid/widget/ImageView;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v2

    .line 62
    :cond_2
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 63
    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object v2, p0

    .line 71
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0}, Lcom/tencent/tavcut/render/player/IPlayer;->isPlaying()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->a(Landroid/view/View;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v2

    .line 91
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Lcom/tencent/tavcut/render/player/IPlayer;->play()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->P:Landroid/widget/ImageView;

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v2

    .line 106
    :cond_6
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 107
    .line 108
    if-nez p0, :cond_7

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    move-object v2, p0

    .line 115
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {p0}, Lcom/tencent/tavcut/render/player/IPlayer;->isPlaying()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->a(Landroid/view/View;Z)V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->oi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ch(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/utils/m;->a:Lcom/tencent/mobileqq/qqvideoedit/utils/m;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/utils/m;->a(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$b;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$b;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/qqvideoedit/utils/m;->b(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->I0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ti(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private final Ci()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "reorderContainerView"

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
    sget-object v3, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/k;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/k;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;->N(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/d;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, v0

    .line 27
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->S0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/g;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;->setReorderListener(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/g;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->qi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Dh(Lxr2/f;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 2
    .line 3
    const-string/jumbo v1, "timelineViewModel"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/tavcut/render/player/IPlayer;->isPlaying()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v2

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/tencent/tavcut/render/player/IPlayer;->pause()V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->dj()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lxr2/f;->p9()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->t0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const-string/jumbo v0, "mVideoExportViewModel"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v3, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move-object v3, v0

    .line 57
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Mh()Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string/jumbo v7, "topic"

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    invoke-virtual {p1}, Lxr2/f;->k9()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    move-object v4, p0

    .line 75
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->H1(Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/aw;Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;Ljava/lang/String;JI)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final Di(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Z:Lcom/tencent/mobileqq/qqvideoedit/editor/d;

    .line 2
    .line 3
    const-string/jumbo v1, "stickerControlPart"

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
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->i9(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a65b4

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "view.findViewById(R.id.stickerControlView)"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->R:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;

    .line 32
    .line 33
    const-string/jumbo v0, "stickerBorderView"

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v2

    .line 42
    :cond_1
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->setGestureDetectorCallback(Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$a;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->R:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object p1, v2

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Z:Lcom/tencent/mobileqq/qqvideoedit/editor/d;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v2

    .line 61
    :cond_3
    instance-of v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    move-object v2, v0

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;

    .line 67
    .line 68
    :cond_4
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->setOperationCallback(Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$b;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->gi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Ljava/lang/Float;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ei(Lcom/tencent/mobileqq/qqvideoedit/editor/aw$a;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->j0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->j0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 14
    .line 15
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->c0(Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/aw$a;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->j0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->getPlayer()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->R0:Lcom/tencent/tavcut/render/player/IPlayer$a;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/tavcut/render/player/IPlayer;->a(Lcom/tencent/tavcut/render/player/IPlayer$a;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->j0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 34
    .line 35
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.qqvideoedit.editor.VideoTavCut"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;->J()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->j0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->R:Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "stickerBorderView"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v1

    .line 62
    :cond_2
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView;->setBorderViewEventConsumable(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->o()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->l0:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/editor/ac;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/ac;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw$a;->d()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getDurationUs()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->bj(J)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->b(Z)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->C:Ljava/util/List;

    .line 112
    .line 113
    check-cast v0, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/tencent/mobileqq/qqvideoedit/editor/d;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw$a;->a()Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->c9(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel$EditMode;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 140
    .line 141
    const-string/jumbo v0, "timelineViewModel"

    .line 142
    .line 143
    .line 144
    if-nez p1, :cond_6

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object p1, v1

    .line 150
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->E()Lcom/tencent/tavcut/session/a;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    goto :goto_1

    .line 159
    :cond_7
    move-object v2, v1

    .line 160
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 164
    .line 165
    if-eqz v3, :cond_8

    .line 166
    .line 167
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->getPlayer()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_2

    .line 172
    :cond_8
    move-object v3, v1

    .line 173
    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->S1(Lcom/tencent/tavcut/session/a;Lcom/tencent/tavcut/render/player/IPlayer;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 180
    .line 181
    if-nez p1, :cond_9

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object p1, v1

    .line 187
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->I1()Lcom/tencent/tavcut/session/a;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->T0:Lcom/tencent/tavcut/session/d;

    .line 192
    .line 193
    invoke-interface {p1, v2}, Lcom/tencent/tavcut/session/a;->k(Lcom/tencent/tavcut/session/d;)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Lsf4/b;->e:Lsf4/b;

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Lsf4/b;->x(Ljava/lang/String;)Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_b

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 205
    .line 206
    if-nez v2, :cond_a

    .line 207
    .line 208
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_a
    move-object v1, v2

    .line 213
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->I1()Lcom/tencent/tavcut/session/a;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/session/a;->g(Lcom/tencent/tavcut/rendermodel/RenderModel;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Gi()V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/export/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Yh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/export/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Fi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->X:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "dashboardMenuPart"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;->v9(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->ki(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Gi()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.qqvideoedit.editor.VideoTavCut"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;->S()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const-string/jumbo v2, "videoEditorViewModel"

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v2, v3

    .line 33
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;->S()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 58
    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    const-string/jumbo v4, "timelineViewModel"

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v3, v4

    .line 69
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-virtual {v3, v1, v0, v4, v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->T1(Ljava/util/List;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;J)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ah(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Hh()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 2
    .line 3
    const-string/jumbo v1, "videoEditorViewModel"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->a2()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->Y1()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_c

    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const-string/jumbo v3, "key_video_video_mission_id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-object v0, v2

    .line 54
    :goto_0
    invoke-static {v0}, Lrr2/a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_c

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->q0:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 61
    .line 62
    const-string/jumbo v4, "musicVolumeViewModel"

    .line 63
    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v3, v2

    .line 71
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 72
    .line 73
    if-nez v5, :cond_5

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v5, v2

    .line 79
    :cond_5
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->V1()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v6, 0x1

    .line 84
    xor-int/2addr v5, v6

    .line 85
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;->M1(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->q0:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 89
    .line 90
    if-nez v3, :cond_6

    .line 91
    .line 92
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v3, v2

    .line 96
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getOriginVolume()F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    sget-object v7, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;->ORIGIN:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 101
    .line 102
    invoke-virtual {v3, v5, v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;->B1(FLcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->q0:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 106
    .line 107
    if-nez v3, :cond_7

    .line 108
    .line 109
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v3, v2

    .line 113
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getBgmVolumeType()Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;->L1(Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->q0:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 121
    .line 122
    if-nez v3, :cond_8

    .line 123
    .line 124
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v3, v2

    .line 128
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getBgmVolume()F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getBgmVolumeType()Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v3, v5, v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;->B1(FLcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->q0:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 140
    .line 141
    if-nez v3, :cond_9

    .line 142
    .line 143
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v2

    .line 147
    :cond_9
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 148
    .line 149
    if-nez v4, :cond_a

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_a
    move-object v2, v4

    .line 156
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->V1()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getOriginVolume()F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/4 v1, 0x0

    .line 167
    cmpl-float v0, v0, v1

    .line 168
    .line 169
    if-lez v0, :cond_b

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_b
    const/4 v6, 0x0

    .line 173
    :goto_2
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;->O1(Z)V

    .line 174
    .line 175
    .line 176
    :cond_c
    return-void
.end method

.method private final Hi()V
    .locals 7
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v0, "requireContext()"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x6

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v0, v6

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    iput-object v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->w0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->M0:J

    .line 24
    .line 25
    invoke-virtual {v6, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setFixedMaxDuration(J)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 31
    .line 32
    const/high16 v2, 0x423c0000    # 47.0f

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->w0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 43
    .line 44
    const-string/jumbo v2, "videoTrack"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v3

    .line 54
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->V:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    const-string/jumbo v0, "videoTrackController"

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v3

    .line 68
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->w0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v3, v1

    .line 77
    :goto_0
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;->u(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Jh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ih(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a07a7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "view.findViewById(R.id.backBtn)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->H:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "backBtn"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/t;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/t;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final Ii(Landroid/view/View;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(VideoEditorViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "getViewModel(TimelineViewModel::class.java)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ph()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Rh()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->ei()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Xh(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Fi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Jh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->R()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ji()Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "videoEditorViewModel"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->f2(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    const-string/jumbo p0, "it"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->i(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic Kg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->ni(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Kh(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a1b1a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "view.findViewById(R.id.fl_bottom_bar)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->c0:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f0a1b1b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "view.findViewById(R.id.fl_bottom_bar_delete)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->d0:Landroid/view/View;

    .line 30
    .line 31
    const v0, 0x7f0a1b1c

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "view.findViewById(R.id.fl_bottom_bar_delete_bg)"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->e0:Landroid/view/View;

    .line 45
    .line 46
    const v0, 0x7f0a1b1d

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "view.findViewById(R.id.fl_bottom_bar_garbage)"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->f0:Landroid/widget/ImageView;

    .line 62
    .line 63
    return-void
.end method

.method private static final Ki(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/content/DialogInterface;I)V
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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "videoEditorViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->f2(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic Lg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->pi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Lh()V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->U:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/k;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/k;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/d;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->V:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->O0:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;->D(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/f;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/f;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->W:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/f;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->U:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 30
    .line 31
    const-string/jumbo v1, "panelController"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v2

    .line 41
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->V:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const-string/jumbo v3, "videoTrackController"

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v3, v2

    .line 52
    :cond_1
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->c(Lkr2/a;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->U:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v2

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->W:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/f;

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    const-string/jumbo v1, "dragDropScrollViewController"

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object v2, v1

    .line 75
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->c(Lkr2/a;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static final Li(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic Mg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Bi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Mh()Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 4
    .line 5
    instance-of v2, v1, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.qqvideoedit.editor.VideoTavCut"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;->i()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v9, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v9, v3

    .line 25
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 26
    .line 27
    const-string/jumbo v2, "videoEditorViewModel"

    .line 28
    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v3

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->Q1()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v3

    .line 48
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->J1()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v4, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v4, v3

    .line 60
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->M1()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget-object v4, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 65
    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v4, v3

    .line 72
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->L1()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    iget-object v4, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 77
    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->getDurationUs()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    :goto_1
    move-wide v12, v6

    .line 88
    iget-object v4, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 89
    .line 90
    if-nez v4, :cond_6

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v4, v3

    .line 96
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->Z1()Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    iget-object v4, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 101
    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->X()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    const/4 v4, 0x0

    .line 110
    :goto_2
    move/from16 v16, v4

    .line 111
    .line 112
    iget-object v4, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 113
    .line 114
    if-nez v4, :cond_8

    .line 115
    .line 116
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v4, v3

    .line 120
    :cond_8
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->T1()I

    .line 121
    .line 122
    .line 123
    move-result v17

    .line 124
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->q0:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 125
    .line 126
    const-string/jumbo v4, "musicVolumeViewModel"

    .line 127
    .line 128
    .line 129
    if-nez v2, :cond_9

    .line 130
    .line 131
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v2, v3

    .line 135
    :cond_9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Float;

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    if-nez v2, :cond_a

    .line 147
    .line 148
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :cond_a
    iget-object v7, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->q0:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 153
    .line 154
    if-nez v7, :cond_b

    .line 155
    .line 156
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v7, v3

    .line 160
    :cond_b
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;->C1()Landroidx/lifecycle/LiveData;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Ljava/lang/Float;

    .line 169
    .line 170
    if-nez v7, :cond_c

    .line 171
    .line 172
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    :cond_c
    move-object/from16 v19, v7

    .line 177
    .line 178
    iget-object v6, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->q0:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 179
    .line 180
    if-nez v6, :cond_d

    .line 181
    .line 182
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_d
    move-object v3, v6

    .line 187
    :goto_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;->D1()Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 188
    .line 189
    .line 190
    move-result-object v20

    .line 191
    new-instance v3, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;

    .line 192
    .line 193
    move-object v4, v3

    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/4 v7, 0x0

    .line 199
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    const/4 v11, 0x0

    .line 204
    const-string/jumbo v15, "fakeMid_template_bgm"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v18

    .line 211
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v19

    .line 215
    const/16 v21, 0x44

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    invoke-direct/range {v4 .. v22}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;JZLjava/lang/String;ZIFFLcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 223
    .line 224
    if-eqz v1, :cond_e

    .line 225
    .line 226
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->m()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_e

    .line 231
    .line 232
    check-cast v1, Ljava/lang/Iterable;

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_e

    .line 243
    .line 244
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;

    .line 249
    .line 250
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->xh(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_e
    return-object v3
.end method

.method private final Mi(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->type:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaType;

    .line 33
    .line 34
    sget-object v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaType;->IMAGE:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaType;

    .line 35
    .line 36
    if-eq v1, v3, :cond_1

    .line 37
    .line 38
    return v0

    .line 39
    :cond_2
    return v2

    .line 40
    :cond_3
    :goto_0
    return v0
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->zi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Nh(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a1553

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "view.findViewById(R.id.downloadBtn)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Q:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "downloadBtn"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/j;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/j;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final Ni()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "video_edit_game_strategy_publish"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_0
    return v1
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ki(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Oh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Bh()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v0, "it"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ch(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final Oi()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/c;->b()Z

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightAssetsDir()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "api(IAEResUtil::class.java).lightAssetsDir"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lsf4/b;->t(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/c;->c()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic Pg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Uh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ph()V
    .locals 3

    .line 1
    const-class v0, Lvr2/o;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(VideoEditorTextViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lvr2/o;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->r0:Lvr2/o;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "videoEditorTextViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lvr2/o;->C1()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/editor/k;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/k;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final Pi(Z)V
    .locals 13

    .line 1
    if-nez p1, :cond_a

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "videoEditorViewModel"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    const-string/jumbo v2, "IS_FROM_CLIP"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_5

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v1

    .line 31
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->k2()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "CLIP_RESOURCE_MODEL"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 44
    .line 45
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.mobileqq.qqvideoedit.editor.VideoTavCut"

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v5, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;

    .line 52
    .line 53
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;->G(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ri(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "MEDIA_DURATION"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Mi(Ljava/util/List;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getWinkTransitionSwitch()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    add-int/lit8 v7, v7, -0x1

    .line 85
    .line 86
    int-to-long v7, v7

    .line 87
    const-wide/32 v9, 0xf4240

    .line 88
    .line 89
    .line 90
    mul-long/2addr v7, v9

    .line 91
    sub-long v7, v5, v7

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    int-to-long v11, v3

    .line 98
    mul-long/2addr v11, v9

    .line 99
    cmp-long v3, v7, v11

    .line 100
    .line 101
    if-lez v3, :cond_2

    .line 102
    .line 103
    move-wide v5, v7

    .line 104
    :cond_2
    const-wide/16 v7, 0x0

    .line 105
    .line 106
    cmp-long v3, v5, v7

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 111
    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->Q(J)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->bj(J)V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    const-string/jumbo v2, "IS_FROM_CROP"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_7

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 134
    .line 135
    if-nez v3, :cond_6

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v3, v1

    .line 141
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->k2()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 148
    .line 149
    if-nez p1, :cond_8

    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object p1, v1

    .line 155
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->O1()Landroidx/lifecycle/LiveData;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/f;

    .line 164
    .line 165
    if-eqz p1, :cond_9

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/f;->b()Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_9
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;->BACKGROUND:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 172
    .line 173
    if-eq v1, p1, :cond_b

    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 176
    .line 177
    if-eqz p1, :cond_b

    .line 178
    .line 179
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->getPlayer()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_b

    .line 184
    .line 185
    invoke-interface {p1}, Lcom/tencent/tavcut/render/player/IPlayer;->play()V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 190
    .line 191
    if-eqz p1, :cond_b

    .line 192
    .line 193
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->getPlayer()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_b

    .line 198
    .line 199
    invoke-interface {p1}, Lcom/tencent/tavcut/render/player/IPlayer;->pause()V

    .line 200
    .line 201
    .line 202
    :cond_b
    :goto_1
    return-void
.end method

.method public static synthetic Qg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->bi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Qh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->C:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/editor/d;

    .line 26
    .line 27
    const-string/jumbo v2, "it"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->g9(ZLcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->cj()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/aw$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Th(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/aw$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Rh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 2
    .line 3
    const-string/jumbo v1, "videoEditorViewModel"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v3, v2

    .line 25
    :goto_0
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->U1(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v2

    .line 36
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->O1()Landroidx/lifecycle/LiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Lcom/tencent/mobileqq/qqvideoedit/editor/m;

    .line 45
    .line 46
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/m;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v2

    .line 60
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->S1()Landroidx/lifecycle/LiveData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Lcom/tencent/mobileqq/qqvideoedit/editor/n;

    .line 69
    .line 70
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/n;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v2

    .line 84
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->R1()Landroidx/lifecycle/LiveData;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v4, Lcom/tencent/mobileqq/qqvideoedit/editor/o;

    .line 93
    .line 94
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/o;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v2

    .line 108
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->b2()Landroidx/lifecycle/LiveData;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v4, Lcom/tencent/mobileqq/qqvideoedit/editor/q;

    .line 117
    .line 118
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/q;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    move-object v2, v0

    .line 133
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->D1()Landroidx/lifecycle/LiveData;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/editor/r;

    .line 142
    .line 143
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/r;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private final Ri(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getWinkTransitionSwitch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Mi(Ljava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.qqvideoedit.editor.VideoTavCut"

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;->J()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;->y()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->fi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Ljava/lang/Float;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Sh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/menu/f;)V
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/f;->b()Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;->BOTTOM_DASHBOARD:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "backBtn"

    .line 15
    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->H:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, p0

    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->H:Landroid/widget/ImageView;

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v1, p0

    .line 42
    :goto_1
    const/4 p0, 0x4

    .line 43
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_2
    return-void
.end method

.method public static synthetic Tg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->ii(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Ljava/lang/Float;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Th(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/aw$a;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ei(Lcom/tencent/mobileqq/qqvideoedit/editor/aw$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Ti(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->R()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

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
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ni()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 26
    .line 27
    const-string/jumbo v4, "videoEditorViewModel"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v3

    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->M1()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    move v0, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v0, v2

    .line 51
    :goto_1
    if-eqz v0, :cond_6

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object v3, v0

    .line 62
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->M1()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/utils/QQVideoEditUtil;->j(Landroid/view/View;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "saveVideoToAlbum: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v0, "VideoEditorFragment"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->b0:Lxr2/f;

    .line 109
    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    const-string/jumbo p1, "videoDownloadPart"

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move-object v3, p1

    .line 120
    :goto_3
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Dh(Lxr2/f;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_4
    return-void
.end method

.method public static synthetic Ug(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->mi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Uh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 8
    .line 9
    instance-of v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "it"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;->F(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private final Ui(JZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->N:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "clipTimeText"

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
    const/16 v2, 0x3e8

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    div-long v2, p1, v2

    .line 17
    .line 18
    invoke-static {v2, v3}, Ltr2/a;->c(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const p3, 0xf4240

    .line 29
    .line 30
    .line 31
    int-to-long v2, p3

    .line 32
    div-long v2, p1, v2

    .line 33
    .line 34
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->D0:J

    .line 35
    .line 36
    cmp-long p3, v4, v2

    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->D0:J

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->E0:J

    .line 47
    .line 48
    sub-long v4, v2, v4

    .line 49
    .line 50
    const-wide/16 v6, 0x64

    .line 51
    .line 52
    cmp-long p3, v4, v6

    .line 53
    .line 54
    if-lez p3, :cond_3

    .line 55
    .line 56
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->E0:J

    .line 57
    .line 58
    iget-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 59
    .line 60
    if-nez p3, :cond_2

    .line 61
    .line 62
    const-string/jumbo p3, "timelineViewModel"

    .line 63
    .line 64
    .line 65
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v1, p3

    .line 70
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-interface {p3, p1, p2}, Lcom/tencent/tavcut/render/player/IPlayer;->seek(J)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public static synthetic Vg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->yi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Vh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Ljava/lang/Boolean;)V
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
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Xi(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic Vi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;JZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ui(JZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Wg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->di(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Wh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Ljava/lang/Boolean;)V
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
    const-string/jumbo v0, "isChildShow"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Pi(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic Xg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Oh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Xh(Landroid/view/View;)V
    .locals 4

    .line 1
    const-class p1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "getViewModel(VideoExportViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->t0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const-string/jumbo v1, "mVideoExportViewModel"

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lcom/tencent/mobileqq/qqvideoedit/editor/u;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/u;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->t0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v0, p1

    .line 52
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/v;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/v;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final Xi(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "showHDRTips"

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
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 v1, 0x8

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Yi()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public static synthetic Yg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->ti(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Yh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/export/c;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/c;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/export/c;

    .line 8
    .line 9
    if-eq p1, v0, :cond_5

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/c;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/export/c;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/c;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/export/c;

    .line 17
    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->getPlayer()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/tavcut/render/player/IPlayer;->pause()V

    .line 31
    .line 32
    .line 33
    :cond_1
    const p1, 0x7f120230

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    new-instance v5, Lcom/tencent/mobileqq/qqvideoedit/editor/z;

    .line 44
    .line 45
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/z;-><init>()V

    .line 46
    .line 47
    .line 48
    move-object v0, p0

    .line 49
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Zi(Ljava/lang/CharSequence;ZJLandroid/content/DialogInterface$OnDismissListener;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/c;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/export/c;

    .line 54
    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->zh()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/c;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/export/c;

    .line 62
    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->zh()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/export/c;->h:Lcom/tencent/mobileqq/qqvideoedit/editor/export/c;

    .line 70
    .line 71
    if-ne p1, v0, :cond_6

    .line 72
    .line 73
    const p1, 0x7f12022d

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x1

    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    new-instance v5, Lcom/tencent/mobileqq/qqvideoedit/editor/ab;

    .line 84
    .line 85
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/ab;-><init>()V

    .line 86
    .line 87
    .line 88
    move-object v0, p0

    .line 89
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Zi(Ljava/lang/CharSequence;ZJLandroid/content/DialogInterface$OnDismissListener;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 94
    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->E()Lcom/tencent/tavcut/session/a;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_6

    .line 102
    .line 103
    invoke-interface {p0}, Lcom/tencent/tavcut/session/a;->release()V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_1
    return-void
.end method

.method private final Yi()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->h0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic Zg(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->si(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Zh(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic ah(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->aj(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnDismissListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ai(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final aj(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnDismissListener;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "VideoEditorFragment"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "Activity has been destroy."

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lks/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->m0:Landroid/app/Dialog;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-string/jumbo v2, "loadingView"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v3, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 40
    .line 41
    invoke-direct {v3, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->m0:Landroid/app/Dialog;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/ProgressView;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/ProgressView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->n0:Lcom/tencent/mobileqq/qqvideoedit/editor/view/ProgressView;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->m0:Landroid/app/Dialog;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 66
    .line 67
    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->n0:Lcom/tencent/mobileqq/qqvideoedit/editor/view/ProgressView;

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v1

    .line 88
    :cond_2
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->n0:Lcom/tencent/mobileqq/qqvideoedit/editor/view/ProgressView;

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move-object v1, p1

    .line 110
    :goto_1
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/ProgressView;->setProgressText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->m0:Landroid/app/Dialog;

    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->m0:Landroid/app/Dialog;

    .line 122
    .line 123
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static synthetic bh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->ri(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final bi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "mVideoExportViewModel"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "it"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->a0:Lxr2/f;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "videoExportPart"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v3

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->t0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v3, p0

    .line 40
    :goto_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, p1}, Lxr2/f;->q9(Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;->c()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v4, 0x1

    .line 52
    if-ne v0, v4, :cond_5

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->b0:Lxr2/f;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    const-string/jumbo v0, "videoDownloadPart"

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v3

    .line 65
    :cond_3
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->t0:Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;

    .line 66
    .line 67
    if-nez p0, :cond_4

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object v3, p0

    .line 74
    :goto_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, p1}, Lxr2/f;->q9(Lcom/tencent/mobileqq/qqvideoedit/editor/export/VideoExportViewModel;Lcom/tencent/mobileqq/qqvideoedit/editor/export/b;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_2
    return-void
.end method

.method private final bj(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic ch(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->xi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ci()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->D:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->h0:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/e;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/e;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->h0:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$c;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$c;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final cj()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->y0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->J:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "nextButton"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    const v1, 0x7f127951

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public static synthetic dh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->hi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final di(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/animation/ValueAnimator;)V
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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->I:Landroid/widget/TextView;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const-string/jumbo p0, "showHDRTips"

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final dj()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 4
    .line 5
    const-string/jumbo v2, "timelineViewModel"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v3

    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->F1()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v4, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 20
    .line 21
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.mobileqq.qqvideoedit.editor.VideoTavCut"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v4, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;->S()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v4, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    xor-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    move-object v6, v4

    .line 44
    check-cast v6, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    xor-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    move-object v8, v7

    .line 60
    check-cast v8, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 61
    .line 62
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 67
    .line 68
    iget-object v14, v7, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->matrix:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 75
    .line 76
    iget-object v15, v7, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 77
    .line 78
    if-eqz v15, :cond_2

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const/16 v23, 0x0

    .line 95
    .line 96
    const/16 v24, 0x0

    .line 97
    .line 98
    const/16 v25, 0x0

    .line 99
    .line 100
    const/16 v26, 0x0

    .line 101
    .line 102
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 107
    .line 108
    iget-object v4, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 109
    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    iget-object v4, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->picClipRect:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;

    .line 113
    .line 114
    move-object/from16 v27, v4

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move-object/from16 v27, v3

    .line 118
    .line 119
    :goto_0
    const/16 v28, 0x0

    .line 120
    .line 121
    const/16 v29, 0x0

    .line 122
    .line 123
    const/16 v30, 0x0

    .line 124
    .line 125
    const/16 v31, 0x0

    .line 126
    .line 127
    const v32, 0xf7ff

    .line 128
    .line 129
    .line 130
    const/16 v33, 0x0

    .line 131
    .line 132
    invoke-static/range {v15 .. v33}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaType;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object v9, v4

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move-object v9, v3

    .line 139
    :goto_1
    const-string/jumbo v4, "mediaClips[0]"

    .line 140
    .line 141
    .line 142
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x5e

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    invoke-static/range {v8 .. v17}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v1, v6, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 162
    .line 163
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast v4, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;

    .line 167
    .line 168
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;->G(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ri(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 175
    .line 176
    if-nez v1, :cond_4

    .line 177
    .line 178
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    move-object v3, v1

    .line 183
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->A1()J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    const-wide/16 v3, 0x0

    .line 188
    .line 189
    cmp-long v3, v1, v3

    .line 190
    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    iget-object v3, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 194
    .line 195
    if-eqz v3, :cond_5

    .line 196
    .line 197
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->Q(J)V

    .line 198
    .line 199
    .line 200
    :cond_5
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->bj(J)V

    .line 201
    .line 202
    .line 203
    :cond_6
    return-void
.end method

.method public static synthetic eh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Vh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ei()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "ViewModelProvider(requir\u2026rolViewModel::class.java)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->q0:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "musicVolumeViewModel"

    .line 28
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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Lcom/tencent/mobileqq/qqvideoedit/editor/f;

    .line 45
    .line 46
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/f;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->q0:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;->G1()Landroidx/lifecycle/LiveData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Lcom/tencent/mobileqq/qqvideoedit/editor/g;

    .line 69
    .line 70
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/g;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->q0:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v1

    .line 84
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;->E1()Landroidx/lifecycle/LiveData;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v4, Lcom/tencent/mobileqq/qqvideoedit/editor/h;

    .line 93
    .line 94
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/h;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->q0:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move-object v1, v0

    .line 109
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;->C1()Landroidx/lifecycle/LiveData;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/editor/i;

    .line 118
    .line 119
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/i;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static synthetic fh(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Li(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final fi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Ljava/lang/Float;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "it"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->n(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic gh(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Zh(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final gi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Ljava/lang/Float;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "it"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->n(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic hh(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->ai(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final hi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Ljava/lang/Boolean;)V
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
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->n(F)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->n(F)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic ih(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Wh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ii(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Ljava/lang/Float;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "it"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->U(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    const v0, 0x7f0a70cb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rootView.findViewById(R.id.tv_current_player_time)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->L:Landroid/widget/TextView;

    .line 17
    .line 18
    const v0, 0x7f0a7344

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "rootView.findViewById(R.id.tv_time)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->M:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7f0a709c

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "rootView.findViewById(R.id.tv_clip_time)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->N:Landroid/widget/TextView;

    .line 51
    .line 52
    const v0, 0x7f0a0965

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "rootView.findViewById(R.id.bottomDashboardMenu)"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->K:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    const-string/jumbo v0, "menuBar"

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v1

    .line 79
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->N0:Z

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v2, 0x4

    .line 86
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    const v0, 0x7f0a632a

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v2, "rootView.findViewById(R.id.showHDRTips)"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v0, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->I:Landroid/widget/TextView;

    .line 105
    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    const-string/jumbo v0, "showHDRTips"

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move-object v1, v0

    .line 116
    :goto_1
    const/16 v0, 0x8

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->vi(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ai(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->ui(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Hi()V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ci()V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->ji(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ih(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Nh(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Di(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Kh(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static synthetic jh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Qh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ji(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a3d1a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "view.findViewById(R.id.nextBtn)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->J:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "nextButton"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/l;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/l;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->cj()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic kh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/menu/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Sh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/menu/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ki(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/view/View;)V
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
    sget-object v0, Lxr2/j;->a:Lxr2/j;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lxr2/j;->a(Landroid/app/Activity;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->R()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v2

    .line 41
    :goto_0
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ni()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, "videoEditorViewModel"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->M1()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Wi(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->a0:Lxr2/f;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    const-string/jumbo v0, "videoExportPart"

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v1, v0

    .line 89
    :goto_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Dh(Lxr2/f;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p0, "it"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->j(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static final synthetic lh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->W:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private final li()V
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x11
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->U:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "panelController"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->i()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/PanelEventHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$initObserver$1;->INSTANCE:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment$initObserver$1;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/PanelEventHandler;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/e;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 23
    .line 24
    const-string/jumbo v2, "timelineViewModel"

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lcom/tencent/mobileqq/qqvideoedit/editor/p;

    .line 42
    .line 43
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/p;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Lcom/tencent/mobileqq/qqvideoedit/editor/aa;

    .line 66
    .line 67
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aa;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v0, v1

    .line 81
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lcom/tencent/mobileqq/qqvideoedit/editor/ah;

    .line 90
    .line 91
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/ah;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->w0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 98
    .line 99
    const-string/jumbo v2, "videoTrack"

    .line 100
    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v1

    .line 108
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->w()Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v4, Lcom/tencent/mobileqq/qqvideoedit/editor/ai;

    .line 117
    .line 118
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/ai;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->w0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v0, v1

    .line 132
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->v()Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v4, Lcom/tencent/mobileqq/qqvideoedit/editor/aj;

    .line 141
    .line 142
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aj;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->w0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 149
    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v1

    .line 156
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->D()Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v4, Lcom/tencent/mobileqq/qqvideoedit/editor/ak;

    .line 165
    .line 166
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/ak;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->w0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 173
    .line 174
    if-nez v0, :cond_7

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v0, v1

    .line 180
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->C()Landroidx/lifecycle/MutableLiveData;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v4, Lcom/tencent/mobileqq/qqvideoedit/editor/al;

    .line 189
    .line 190
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/al;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->w0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 197
    .line 198
    if-nez v0, :cond_8

    .line 199
    .line 200
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_8
    move-object v1, v0

    .line 205
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->G()Landroidx/lifecycle/MutableLiveData;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/editor/am;

    .line 214
    .line 215
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/am;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public static final synthetic mh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->x0:Z

    .line 2
    .line 3
    return p0
.end method

.method private static final mi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;J)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->U:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 8
    .line 9
    const-string/jumbo v1, "panelController"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 20
    .line 21
    const-string/jumbo v4, "timelineViewModel"

    .line 22
    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v2

    .line 30
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->A1()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->p(J)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->U:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->r(J)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v2

    .line 56
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/16 v1, 0x3e8

    .line 65
    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v2

    .line 78
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    check-cast v0, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    int-to-long v7, v1

    .line 96
    div-long/2addr v3, v7

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    move-wide v3, v5

    .line 99
    :goto_0
    iget-wide v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->M0:J

    .line 100
    .line 101
    cmp-long v0, v7, v5

    .line 102
    .line 103
    const-string/jumbo v7, "timeText"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, "playerCurrentTimeText"

    .line 107
    .line 108
    .line 109
    if-nez v0, :cond_9

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->L:Landroid/widget/TextView;

    .line 112
    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v2

    .line 119
    :cond_6
    int-to-long v8, v1

    .line 120
    div-long/2addr v3, v8

    .line 121
    invoke-static {v3, v4}, Ltr2/a;->c(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->M:Landroid/widget/TextView;

    .line 129
    .line 130
    if-nez p0, :cond_7

    .line 131
    .line 132
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    move-object v2, p0

    .line 137
    :goto_1
    cmp-long p0, p1, v5

    .line 138
    .line 139
    if-gez p0, :cond_8

    .line 140
    .line 141
    const-string/jumbo p0, "0s"

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    div-long/2addr p1, v8

    .line 146
    invoke-static {p1, p2}, Ltr2/a;->b(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :goto_2
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    invoke-static {p1, p2}, Ltr2/a;->d(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide p1

    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->L:Landroid/widget/TextView;

    .line 159
    .line 160
    if-nez v0, :cond_a

    .line 161
    .line 162
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v0, v2

    .line 166
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "s"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->M0:J

    .line 188
    .line 189
    invoke-static {v0, v1}, Ltr2/a;->d(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->M:Landroid/widget/TextView;

    .line 194
    .line 195
    if-nez p0, :cond_b

    .line 196
    .line 197
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_b
    move-object v2, p0

    .line 202
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, "\u6700\u591a\u53ef\u751f\u6210"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "\u79d2GIF \u00b7 \u5f53\u524d"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo p1, "\u79d2"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    :goto_4
    return-void
.end method

.method public static final synthetic nh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->U:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final ni(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/o;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/o;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/o;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->V:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;

    .line 16
    .line 17
    const-string/jumbo v2, "videoTrackController"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v3

    .line 27
    :cond_0
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;->F(Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "reorderContainerView"

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v3

    .line 41
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;->O(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->N:Landroid/widget/TextView;

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    const-string/jumbo p1, "clipTimeText"

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v3

    .line 55
    :cond_2
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->M:Landroid/widget/TextView;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    const-string/jumbo p1, "timeText"

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v3

    .line 71
    :cond_3
    const/4 v1, 0x0

    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    move-object p1, v0

    .line 76
    check-cast p1, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    xor-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    const-string/jumbo v4, "videoTrack"

    .line 85
    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->G0:Z

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->G0:Z

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;->b()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->i()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->w0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 110
    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object p1, v3

    .line 117
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->V:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;

    .line 118
    .line 119
    if-nez v5, :cond_5

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v5, v3

    .line 125
    :cond_5
    invoke-virtual {v5}, Lkr2/a;->l()Lmr2/a;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2, v0, v1}, Lmr2/a;->u(J)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->X(I)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->w0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 137
    .line 138
    if-nez p1, :cond_7

    .line 139
    .line 140
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object p1, v3

    .line 144
    :cond_7
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 145
    .line 146
    if-nez p0, :cond_8

    .line 147
    .line 148
    const-string/jumbo p0, "timelineViewModel"

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    move-object v3, p0

    .line 156
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {p0}, Lcom/tencent/tavcut/render/player/IPlayer;->isPlaying()Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->q(Landroid/view/View;Z)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public static final synthetic oh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->P:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final oi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;J)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 8
    .line 9
    const-string/jumbo v1, "timelineViewModel"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->C1()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    cmp-long v0, p1, v3

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    if-ltz v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v2, p0

    .line 38
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0, v3, v4}, Lcom/tencent/tavcut/render/player/IPlayer;->seek(J)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->F0:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    cmp-long v0, p1, v3

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->F0:Z

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 59
    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v3, v2

    .line 66
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/o;

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/o;->c()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move-object v3, v2

    .line 84
    :goto_1
    if-eqz v3, :cond_6

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move-object v4, v2

    .line 96
    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-lez v4, :cond_7

    .line 104
    .line 105
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/a;->b()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/h;->d()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    add-long/2addr v3, p1

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-wide v3, p1

    .line 122
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 123
    .line 124
    if-nez v0, :cond_8

    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v0, v2

    .line 130
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Lcom/tencent/tavcut/render/player/IPlayer;->isPlaying()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->w0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 141
    .line 142
    if-nez v0, :cond_9

    .line 143
    .line 144
    const-string/jumbo v0, "videoTrack"

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v0, v2

    .line 151
    :cond_9
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->V:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;

    .line 152
    .line 153
    if-nez v5, :cond_a

    .line 154
    .line 155
    const-string/jumbo v5, "videoTrackController"

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v5, v2

    .line 162
    :cond_a
    invoke-virtual {v5}, Lkr2/a;->l()Lmr2/a;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5, v3, v4}, Lmr2/a;->u(J)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->X(I)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 174
    .line 175
    if-nez p0, :cond_b

    .line 176
    .line 177
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_b
    move-object v2, p0

    .line 182
    :goto_4
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->x1(J)V

    .line 183
    .line 184
    .line 185
    :cond_c
    return-void
.end method

.method public static final synthetic ph(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final pi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;J)V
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
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-wide v2, p1

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Vi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;JZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic qh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final qi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;F)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->L:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string/jumbo v1, "playerCurrentTimeText"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->L:Landroid/widget/TextView;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v3, v2

    .line 27
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    div-int/lit8 v3, v3, 0x2

    .line 32
    .line 33
    int-to-float v3, v3

    .line 34
    sub-float v3, p1, v3

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->V:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "videoTrackController"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v2

    .line 50
    :cond_2
    invoke-virtual {v0}, Lkr2/a;->l()Lmr2/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lmr2/a;->t(F)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->L:Landroid/widget/TextView;

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object v2, p0

    .line 67
    :goto_0
    const/16 p0, 0x3e8

    .line 68
    .line 69
    int-to-long p0, p0

    .line 70
    div-long/2addr v3, p0

    .line 71
    invoke-static {v3, v4}, Ltr2/a;->c(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static final synthetic rh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final ri(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Z)V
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
    const-string/jumbo v0, "timeText"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "clipTimeText"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "playerCurrentTimeText"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "timelineViewModel"

    .line 18
    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->L:Landroid/widget/TextView;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v6

    .line 33
    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->N:Landroid/widget/TextView;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v6

    .line 44
    :cond_1
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->M:Landroid/widget/TextView;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v6

    .line 55
    :cond_2
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v6

    .line 66
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lcom/tencent/tavcut/render/player/IPlayer;->isPlaying()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->C0:Z

    .line 75
    .line 76
    if-eqz p1, :cond_a

    .line 77
    .line 78
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 79
    .line 80
    if-nez p0, :cond_4

    .line 81
    .line 82
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move-object v6, p0

    .line 87
    :goto_0
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Lcom/tencent/tavcut/render/player/IPlayer;->pause()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->L:Landroid/widget/TextView;

    .line 96
    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object p1, v6

    .line 103
    :cond_6
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->N:Landroid/widget/TextView;

    .line 107
    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v6

    .line 114
    :cond_7
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->M:Landroid/widget/TextView;

    .line 118
    .line 119
    if-nez p1, :cond_8

    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object p1, v6

    .line 125
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->C0:Z

    .line 129
    .line 130
    if-eqz p1, :cond_a

    .line 131
    .line 132
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 133
    .line 134
    if-nez p0, :cond_9

    .line 135
    .line 136
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_9
    move-object v6, p0

    .line 141
    :goto_1
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p0}, Lcom/tencent/tavcut/render/player/IPlayer;->play()V

    .line 146
    .line 147
    .line 148
    :cond_a
    :goto_2
    return-void
.end method

.method public static final synthetic sh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final si(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;F)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->N:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "clipTimeText"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->w0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "videoTrack"

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v1

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->M()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->m()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->V:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "videoTrackController"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v1, v0

    .line 55
    :goto_0
    invoke-virtual {v1}, Lkr2/a;->l()Lmr2/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->e()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-float p1, p1

    .line 64
    invoke-virtual {v0, p1}, Lmr2/a;->t(F)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ui(JZ)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public static final synthetic th(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->w0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final ti(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;F)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->N:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string/jumbo v1, "clipTimeText"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->N:Landroid/widget/TextView;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v3, v2

    .line 27
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    sub-float/2addr p1, v1

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->w0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "videoTrack"

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object p1, v2

    .line 47
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->M()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->m()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->V:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    const-string/jumbo v0, "videoTrackController"

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object v2, v0

    .line 69
    :goto_0
    invoke-virtual {v2}, Lkr2/a;->l()Lmr2/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->c()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-float p1, p1

    .line 78
    invoke-virtual {v0, p1}, Lmr2/a;->t(F)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    const/4 p1, 0x1

    .line 83
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ui(JZ)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method public static final synthetic uh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->V:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private final ui(Landroid/view/View;)V
    .locals 25
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x7f0a5c06

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "view.findViewById(R.id.reorder_clip_list)"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 19
    .line 20
    iput-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 21
    .line 22
    const v2, 0x7f0a778d

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "view.findViewById(R.id.view_scale_layout)"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->T:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->U:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 40
    .line 41
    const-string/jumbo v2, "panelController"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v3

    .line 51
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->T:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    const-string/jumbo v4, "timelinePanel"

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v4, v3

    .line 62
    :cond_1
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->e(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanel;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Llr2/a;

    .line 66
    .line 67
    new-instance v4, Llr2/c;

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-direct {v4, v6, v5, v3}, Llr2/c;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Llr2/b;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/16 v13, 0x1f

    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    move-object v7, v5

    .line 85
    invoke-direct/range {v7 .. v14}, Llr2/b;-><init>(IFFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Llr2/e;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/16 v23, 0x7f

    .line 105
    .line 106
    const/16 v24, 0x0

    .line 107
    .line 108
    move-object v15, v7

    .line 109
    invoke-direct/range {v15 .. v24}, Llr2/e;-><init>(FFFFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    new-instance v8, Llr2/d;

    .line 113
    .line 114
    const/4 v9, 0x3

    .line 115
    invoke-direct {v8, v6, v6, v9, v3}, Llr2/d;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v4, v5, v7, v8}, Llr2/a;-><init>(Llr2/c;Llr2/b;Llr2/e;Llr2/d;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->U:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 122
    .line 123
    if-nez v4, :cond_2

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v4, v3

    .line 129
    :cond_2
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->o(Llr2/a;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->U:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 133
    .line 134
    if-nez v1, :cond_3

    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    move-object v3, v1

    .line 141
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->l()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public static final synthetic vh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ti(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final vi(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a42ad

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "view.findViewById(R.id.playerContainerWrapper)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->F:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/qqvideoedit/editor/s;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/s;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->G:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->F:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "playerContainerWrapper"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->G:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "globalLayoutListener"

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v0, v1

    .line 53
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final synthetic wh(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->x0:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final wi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->J0:Z

    .line 8
    .line 9
    const-string/jumbo v1, "]"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ", "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "VideoEditorFragment"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "playerContainerWrapper"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->F:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v5

    .line 32
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->F:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v6, v5

    .line 44
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->K0:I

    .line 49
    .line 50
    if-ne v0, v6, :cond_2

    .line 51
    .line 52
    iget v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->L0:I

    .line 53
    .line 54
    if-eq v4, v7, :cond_4

    .line 55
    .line 56
    :cond_2
    iget v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->L0:I

    .line 57
    .line 58
    new-instance v8, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, "onGlobalLayoutChange old: ["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "] new: ["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, " "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v3, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    const-string/jumbo v1, "videoEditorViewModel"

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move-object v5, v1

    .line 118
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 119
    .line 120
    int-to-float v7, v0

    .line 121
    int-to-float v8, v4

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x4

    .line 124
    const/4 v11, 0x0

    .line 125
    move-object v6, v1

    .line 126
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->j2(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;)V

    .line 130
    .line 131
    .line 132
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->K0:I

    .line 133
    .line 134
    iput v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->L0:I

    .line 135
    .line 136
    :cond_4
    return-void

    .line 137
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->F:Landroid/widget/FrameLayout;

    .line 138
    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v5

    .line 145
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->F:Landroid/widget/FrameLayout;

    .line 150
    .line 151
    if-nez v6, :cond_7

    .line 152
    .line 153
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v6, v5

    .line 157
    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    new-instance v7, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v8, "onGlobalLayoutChange first init size: ["

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v3, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->F:Landroid/widget/FrameLayout;

    .line 192
    .line 193
    if-nez v0, :cond_8

    .line 194
    .line 195
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v0, v5

    .line 199
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->K0:I

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->F:Landroid/widget/FrameLayout;

    .line 206
    .line 207
    if-nez v0, :cond_9

    .line 208
    .line 209
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_9
    move-object v5, v0

    .line 214
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->L0:I

    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/y;

    .line 225
    .line 226
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/y;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 227
    .line 228
    .line 229
    const-wide/16 v2, 0xa

    .line 230
    .line 231
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 232
    .line 233
    .line 234
    const/4 v0, 0x1

    .line 235
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->J0:Z

    .line 236
    .line 237
    return-void
.end method

.method private final xh(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getStickerModelMap()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 47
    .line 48
    new-instance v15, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoStickerModelExtra;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getInitStickerScale()F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getDownScaleRecord()F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getOriginPointInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getSizeInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getCenterInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getRightBottomInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getLastDownScale()F

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->getLastDownScale()F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    move-object v6, v15

    .line 91
    move-object/from16 v17, v3

    .line 92
    .line 93
    move-object v3, v15

    .line 94
    move/from16 v15, v16

    .line 95
    .line 96
    move/from16 v16, v4

    .line 97
    .line 98
    invoke-direct/range {v6 .. v16}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoStickerModelExtra;-><init>(FFLcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;FF)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-object/from16 v3, v17

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->setStickerExtraMap(Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getMediaModel()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v3, v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 120
    .line 121
    check-cast v3, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/4 v5, 0x0

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object v6, v4

    .line 139
    check-cast v6, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 140
    .line 141
    iget-object v7, v6, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 142
    .line 143
    if-eqz v7, :cond_2

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    iget-object v4, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->q0:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 156
    .line 157
    if-nez v4, :cond_1

    .line 158
    .line 159
    const-string/jumbo v4, "musicVolumeViewModel"

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_1
    move-object v5, v4

    .line 167
    :goto_2
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicVolumeControlViewModel;->G1()Landroidx/lifecycle/LiveData;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    move-object/from16 v17, v4

    .line 176
    .line 177
    check-cast v17, Ljava/lang/Float;

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    const v24, 0xfdff

    .line 192
    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    invoke-static/range {v7 .. v25}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaType;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    :cond_2
    move-object v7, v5

    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/16 v14, 0x7e

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    invoke-static/range {v6 .. v15}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Transform;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 219
    .line 220
    if-eqz v3, :cond_5

    .line 221
    .line 222
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->S()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_5

    .line 227
    .line 228
    iget-object v3, v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 229
    .line 230
    if-eqz v3, :cond_5

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 238
    .line 239
    if-eqz v3, :cond_5

    .line 240
    .line 241
    iget-object v3, v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 242
    .line 243
    if-eqz v3, :cond_5

    .line 244
    .line 245
    iget-object v3, v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->picClipRect:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;

    .line 246
    .line 247
    if-eqz v3, :cond_5

    .line 248
    .line 249
    iget v4, v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;->right:F

    .line 250
    .line 251
    iget v6, v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;->left:F

    .line 252
    .line 253
    sub-float v8, v4, v6

    .line 254
    .line 255
    iget v4, v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;->bottom:F

    .line 256
    .line 257
    iget v3, v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RectF;->top:F

    .line 258
    .line 259
    sub-float v9, v4, v3

    .line 260
    .line 261
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getMediaModel()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-object v3, v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 266
    .line 267
    if-eqz v3, :cond_5

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getMediaModel()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    iget-object v6, v6, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 275
    .line 276
    if-eqz v6, :cond_4

    .line 277
    .line 278
    iget-object v7, v6, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;->renderSize:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 279
    .line 280
    if-eqz v7, :cond_4

    .line 281
    .line 282
    const/4 v10, 0x0

    .line 283
    const/4 v11, 0x4

    .line 284
    const/4 v12, 0x0

    .line 285
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;FFLokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    move-object v12, v6

    .line 290
    goto :goto_3

    .line 291
    :cond_4
    move-object v12, v5

    .line 292
    :goto_3
    const/4 v13, 0x0

    .line 293
    const/4 v14, 0x0

    .line 294
    const/4 v15, 0x0

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x3fd

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    move-object v10, v3

    .line 310
    move-object v11, v4

    .line 311
    invoke-static/range {v10 .. v22}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundFillMode;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RatioType;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundResPack;Ljava/lang/String;FLokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    goto :goto_4

    .line 316
    :cond_5
    move-object v3, v5

    .line 317
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getMediaModel()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 318
    .line 319
    .line 320
    move-result-object v18

    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    const/16 v23, 0x0

    .line 330
    .line 331
    const/16 v24, 0x0

    .line 332
    .line 333
    const/16 v26, 0x0

    .line 334
    .line 335
    const/16 v27, 0x0

    .line 336
    .line 337
    if-nez v3, :cond_7

    .line 338
    .line 339
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getMediaModel()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iget-object v3, v3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 344
    .line 345
    if-eqz v3, :cond_6

    .line 346
    .line 347
    const/16 v29, 0x0

    .line 348
    .line 349
    const/16 v30, 0x0

    .line 350
    .line 351
    const/16 v31, 0x0

    .line 352
    .line 353
    const/16 v32, 0x0

    .line 354
    .line 355
    const/16 v33, 0x0

    .line 356
    .line 357
    const/16 v34, 0x0

    .line 358
    .line 359
    const/16 v35, 0x0

    .line 360
    .line 361
    const/16 v36, 0x0

    .line 362
    .line 363
    const/16 v37, 0x0

    .line 364
    .line 365
    const/16 v38, 0x0

    .line 366
    .line 367
    const/16 v39, 0x3ff

    .line 368
    .line 369
    const/16 v40, 0x0

    .line 370
    .line 371
    move-object/from16 v28, v3

    .line 372
    .line 373
    invoke-static/range {v28 .. v40}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundFillMode;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/RatioType;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundResPack;Ljava/lang/String;FLokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    goto :goto_5

    .line 378
    :cond_6
    move-object/from16 v28, v5

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_7
    :goto_5
    move-object/from16 v28, v3

    .line 382
    .line 383
    :goto_6
    const/16 v29, 0x0

    .line 384
    .line 385
    const/16 v30, 0x0

    .line 386
    .line 387
    const/16 v31, 0x0

    .line 388
    .line 389
    const/16 v32, 0x0

    .line 390
    .line 391
    const/16 v33, 0x0

    .line 392
    .line 393
    const/16 v34, 0x0

    .line 394
    .line 395
    const/16 v35, 0x0

    .line 396
    .line 397
    const/16 v36, 0x0

    .line 398
    .line 399
    const/16 v37, 0x0

    .line 400
    .line 401
    const v38, 0x7fdbf

    .line 402
    .line 403
    .line 404
    const/16 v39, 0x0

    .line 405
    .line 406
    move-object/from16 v25, v2

    .line 407
    .line 408
    invoke-static/range {v18 .. v39}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TemplateModel;Ljava/util/Map;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/CoverInfo;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->setMediaModel(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getEditData()Ljava/util/ArrayList;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    const/4 v2, 0x0

    .line 420
    const-wide/16 v3, 0x0

    .line 421
    .line 422
    const/4 v5, 0x0

    .line 423
    const/4 v6, 0x0

    .line 424
    const/4 v7, 0x0

    .line 425
    const/4 v8, 0x0

    .line 426
    const/4 v9, 0x0

    .line 427
    const/16 v10, 0x7f

    .line 428
    .line 429
    const/4 v11, 0x0

    .line 430
    move-object/from16 v1, p1

    .line 431
    .line 432
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    return-void
.end method

.method private static final xi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "videoEditorViewModel"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->F:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    const-string/jumbo v3, "playerContainerWrapper"

    .line 22
    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v1

    .line 30
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->F:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v4, v1

    .line 42
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->g2(II)Lcom/tencent/mobileqq/qqvideoedit/editor/aw$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ei(Lcom/tencent/mobileqq/qqvideoedit/editor/aw$a;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Hh()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->C:Ljava/util/List;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/tencent/mobileqq/qqvideoedit/editor/d;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->f9()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->F:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v1, v0

    .line 89
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/ad;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/ad;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final yh(Landroid/view/View;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static final yi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V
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
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/event/ReceiveSchemaEvent;

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->C:Lcom/tencent/mobileqq/qqvideoedit/editor/d$a;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/d$a;->a(Landroid/app/Activity;)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/event/ReceiveSchemaEvent;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->l0:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/ag;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/ag;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x3e8

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final zi(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->V()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public Ag()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->F:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "playerContainerWrapper"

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
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final Eh()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "timelineViewModel"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->F1()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final Fh()Lcom/tencent/tavcut/render/player/IPlayer$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->R0:Lcom/tencent/tavcut/render/player/IPlayer$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public Gh()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Ji()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f127938

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f127937

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/editor/w;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/w;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f127936

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/editor/x;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/x;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0x7f083017

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v3, 0x106000b

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getTitleTextView()Landroid/widget/TextView;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getDialogDivider()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const v3, 0x7f0604c4

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 140
    .line 141
    .line 142
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_0

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    const-string/jumbo v1, "VideoEditorFragment"

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v0}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 160
    return v0
.end method

.method public final Qi()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->getPlayer()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/tavcut/render/player/IPlayer;->pause()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final Si()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Wi(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-wide v5, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 41
    .line 42
    iput-wide v5, v1, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;->fileSize:J

    .line 43
    .line 44
    iget-wide v5, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 45
    .line 46
    iput-wide v5, v1, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;->duration:J

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "PhotoConst.VIDEO_INFOS"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-class p1, Lcom/tencent/mobileqq/qqvideoedit/api/IVideoExportApi;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v1, p1

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/api/IVideoExportApi;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x1

    .line 77
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qqvideoedit/api/IVideoExportApi;->sendVideo(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method public X0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "videoEditorViewModel"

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
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->x1(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Zi(Ljava/lang/CharSequence;ZJLandroid/content/DialogInterface$OnDismissListener;)V
    .locals 8
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->l0:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->l0:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v7, Lcom/tencent/mobileqq/qqvideoedit/editor/ae;

    .line 21
    .line 22
    move-object v1, v7

    .line 23
    move-object v2, p0

    .line 24
    move-object v4, p1

    .line 25
    move v5, p2

    .line 26
    move-object v6, p5

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/ae;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnDismissListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v7, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->C:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->C:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->X:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/e;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->C:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->E:Lxr2/b;

    .line 31
    .line 32
    const-string/jumbo v1, "partFactory"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v2

    .line 42
    :cond_1
    invoke-interface {v0}, Lxr2/b;->c()Lcom/tencent/mobileqq/qqvideoedit/editor/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Y:Lcom/tencent/mobileqq/qqvideoedit/editor/d;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->C:Ljava/util/List;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const-string/jumbo v0, "textMenuPart"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v2

    .line 59
    :cond_2
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->E:Lxr2/b;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v2

    .line 70
    :cond_3
    invoke-interface {v0}, Lxr2/b;->a()Lcom/tencent/mobileqq/qqvideoedit/editor/d;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Z:Lcom/tencent/mobileqq/qqvideoedit/editor/d;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->C:Ljava/util/List;

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    const-string/jumbo v0, "stickerControlPart"

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v2

    .line 87
    :cond_4
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->E:Lxr2/b;

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v2

    .line 98
    :cond_5
    invoke-interface {v0}, Lxr2/b;->f()Lcom/tencent/mobileqq/qqvideoedit/editor/d;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->C:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->E:Lxr2/b;

    .line 110
    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v2

    .line 117
    :cond_7
    invoke-interface {v0}, Lxr2/b;->d()Lxr2/f;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->a0:Lxr2/f;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->C:Ljava/util/List;

    .line 124
    .line 125
    if-nez v0, :cond_8

    .line 126
    .line 127
    const-string/jumbo v0, "videoExportPart"

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v0, v2

    .line 134
    :cond_8
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->E:Lxr2/b;

    .line 138
    .line 139
    if-nez v0, :cond_9

    .line 140
    .line 141
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v2

    .line 145
    :cond_9
    invoke-interface {v0}, Lxr2/b;->e()Lxr2/f;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->b0:Lxr2/f;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->C:Ljava/util/List;

    .line 152
    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    const-string/jumbo v0, "videoDownloadPart"

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v0, v2

    .line 162
    :cond_a
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->C:Ljava/util/List;

    .line 166
    .line 167
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->E:Lxr2/b;

    .line 168
    .line 169
    if-nez v3, :cond_b

    .line 170
    .line 171
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_b
    move-object v2, v3

    .line 176
    :goto_0
    invoke-interface {v2}, Lxr2/b;->b()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/util/Collection;

    .line 181
    .line 182
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->C:Ljava/util/List;

    .line 186
    .line 187
    return-object v0
.end method

.method protected enableRootViewSetFitsSystemWindows()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d172c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/qqvideoedit/event/QQVideoEditFinishActivityEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "VideoEditorFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPartManager()Lcom/tencent/biz/richframework/part/PartManager;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BasePartFragment;->mPartManager:Lcom/tencent/biz/richframework/part/PartManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxr2/i;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getFragmentContentView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lxr2/i;-><init>(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/BasePartFragment;->mPartManager:Lcom/tencent/biz/richframework/part/PartManager;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BasePartFragment;->mPartManager:Lcom/tencent/biz/richframework/part/PartManager;

    .line 17
    .line 18
    return-object v0
.end method

.method public getRenderHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->getRenderSize()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;->height:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->F:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "playerContainerWrapper"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    return v0
.end method

.method public getRenderWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->getRenderSize()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/Size;->width:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->F:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "playerContainerWrapper"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    return v0
.end method

.method protected getStatusBarColor()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onAttach(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Oi()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->L()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->Z()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->L()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->a0()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->L()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->b0()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->L()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->c0()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->L()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->d0()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager;->c()Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager;->i(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->o0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;

    .line 63
    .line 64
    const-string/jumbo v0, "MqKuaishanEdit"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoDataServiceHandler;->M2(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    const-string/jumbo v0, "qcircle_client_traceid"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 p1, 0x0

    .line 91
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->u0:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-wide/16 v0, 0x0

    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    const-string/jumbo v2, "key_fixed_max_duration"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    :cond_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->M0:J

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/4 v0, 0x1

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    const-string/jumbo v1, "IS_SHOW_TEXT_MENU"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->N0:Z

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 v0, 0x0

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    const-string/jumbo v1, "IS_IGNORE_ATTRACT"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move p1, v0

    .line 160
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->O0:Z

    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    const-string/jumbo v1, "EDIT_FROM_TYPE"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    :cond_4
    invoke-static {v0}, Lxr2/h;->a(I)Lxr2/b;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->E:Lxr2/b;

    .line 186
    .line 187
    return-void
.end method

.method public onBackEvent()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 2
    .line 3
    const-string/jumbo v1, "videoEditorViewModel"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->X1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return v3

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->H:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo v0, "backBtn"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/c;->i(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->O1()Landroidx/lifecycle/LiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/f;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/f;->b()Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    move-object v0, v2

    .line 61
    :goto_0
    sget-object v4, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;->CLIPPING:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 62
    .line 63
    if-ne v0, v4, :cond_5

    .line 64
    .line 65
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onBackEvent()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->i0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->R()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v0, v3, :cond_6

    .line 80
    .line 81
    move v4, v3

    .line 82
    :cond_6
    if-eqz v4, :cond_7

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ji()Z

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->p0:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_8
    move-object v2, v0

    .line 97
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->f2(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onBackEvent()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    :goto_2
    return v3
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Qi()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VideoEditorFragment"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "tavcut release start "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->j0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->release()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->k0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->release()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->V:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "videoTrackController"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/n;->B()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    const-string/jumbo v0, "timelineViewModel"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object v1, v0

    .line 61
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->release()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Pi(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Qi()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/qqvideoedit/event/QQVideoEditFinishActivityEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const-string/jumbo p1, "VideoEditorFragment"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "receive QQVideoEditFinishActivityEvent: release cutsession "

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->j0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->release()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->k0:Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->release()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "permissions"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "grantResults"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->I0:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "mQQPermission"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->onRequestPermissionResult(I[Ljava/lang/String;[I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Si()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 0
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;->L()Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->j()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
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
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const v0, 0x7f0a1cf7

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f060477

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    const-string/jumbo v1, "video_edit_and_then_preview"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/4 v1, 0x1

    .line 62
    if-ne p2, v1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v1, v0

    .line 66
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->y0:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    const-string/jumbo v2, "localMediaInfos"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object p2, v1

    .line 90
    :goto_1
    if-eqz p2, :cond_3

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    move-object v1, p2

    .line 97
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 98
    .line 99
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->z0:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const/4 v1, 0x5

    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    const-string/jumbo v2, "uintype"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :cond_4
    iput v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->A0:I

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Ii(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Lh()V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->initView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string/jumbo p2, "view.context"

    .line 144
    .line 145
    .line 146
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo p2, "lightsdk_qq"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "qq_world"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, ""

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v2, p2, v1}, Lsf4/b;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x2

    .line 162
    const/4 p2, 0x6

    .line 163
    invoke-static {p1, p2}, Lhr2/b;->d(II)V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lsf4/a;->b:Lsf4/a;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lsf4/a;->b(Z)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->li()V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->ci()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public q8(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/d;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/d;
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
    instance-of v0, p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/i;

    .line 8
    .line 9
    const-string/jumbo v1, "timelineViewModel"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v0

    .line 24
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/i;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->Q1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/i;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/j;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v2, v0

    .line 45
    :goto_1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/j;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->R1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/j;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->cj()V

    .line 51
    .line 52
    .line 53
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->G0:Z

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/b;

    .line 58
    .line 59
    if-nez v0, :cond_d

    .line 60
    .line 61
    instance-of v0, p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/k;

    .line 62
    .line 63
    if-nez v0, :cond_d

    .line 64
    .line 65
    instance-of v0, p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/g;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/a;

    .line 72
    .line 73
    if-eqz v0, :cond_f

    .line 74
    .line 75
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/a;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/a;->a()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_a

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->F0:Z

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v2

    .line 94
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Lcom/tencent/tavcut/render/player/IPlayer;->isPlaying()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->C0:Z

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 107
    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v2

    .line 114
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Lcom/tencent/tavcut/render/player/IPlayer;->pause()V

    .line 119
    .line 120
    .line 121
    :cond_7
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->B0:Z

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->N:Landroid/widget/TextView;

    .line 124
    .line 125
    if-nez v0, :cond_8

    .line 126
    .line 127
    const-string/jumbo v0, "clipTimeText"

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v0, v2

    .line 134
    :cond_8
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->M:Landroid/widget/TextView;

    .line 138
    .line 139
    if-nez p1, :cond_9

    .line 140
    .line 141
    const-string/jumbo p1, "timeText"

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_9
    move-object v2, p1

    .line 149
    :goto_2
    const/16 p1, 0x8

    .line 150
    .line 151
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->F0:Z

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 158
    .line 159
    if-nez p1, :cond_b

    .line 160
    .line 161
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object p1, v2

    .line 165
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-wide/16 v3, 0x0

    .line 170
    .line 171
    invoke-interface {p1, v3, v4}, Lcom/tencent/tavcut/render/player/IPlayer;->seek(J)V

    .line 172
    .line 173
    .line 174
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->C0:Z

    .line 175
    .line 176
    if-eqz p1, :cond_f

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 179
    .line 180
    if-nez p1, :cond_c

    .line 181
    .line 182
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_c
    move-object v2, p1

    .line 187
    :goto_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->H1()Lcom/tencent/tavcut/render/player/IPlayer;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p1}, Lcom/tencent/tavcut/render/player/IPlayer;->play()V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_d
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->s0:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 196
    .line 197
    if-nez p1, :cond_e

    .line 198
    .line 199
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_e
    move-object v2, p1

    .line 204
    :goto_5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->O1()V

    .line 205
    .line 206
    .line 207
    :cond_f
    :goto_6
    return-void
.end method

.method public sb(Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$Direction;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/view/BorderView$Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "direction"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public xg(Z[I)Z
    .locals 10
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->H:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    const-string/jumbo v3, "backBtn"

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v3, v4

    .line 20
    :cond_1
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->yh(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->N0:Z

    .line 24
    .line 25
    const-string/jumbo v5, "menuBar"

    .line 26
    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->K:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v3, v4

    .line 38
    :cond_2
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->yh(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->K:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v4

    .line 50
    :cond_4
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->yh(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->J:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    const-string/jumbo v3, "nextButton"

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v3, v4

    .line 64
    :cond_5
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->yh(Landroid/view/View;I)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "flBottomBarDelete"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "flBottomBar"

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_14

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->c0:Landroid/view/View;

    .line 76
    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object p1, v4

    .line 83
    :cond_6
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->yh(Landroid/view/View;I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->d0:Landroid/view/View;

    .line 87
    .line 88
    if-nez p1, :cond_7

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object p1, v4

    .line 94
    :cond_7
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->yh(Landroid/view/View;I)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x2

    .line 98
    const-string/jumbo v0, "flBottomBarDeleteBg"

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    if-eqz p2, :cond_b

    .line 103
    .line 104
    array-length v3, p2

    .line 105
    if-le v3, v2, :cond_b

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->g0:[I

    .line 108
    .line 109
    if-eqz v3, :cond_8

    .line 110
    .line 111
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    aget v3, v3, v2

    .line 115
    .line 116
    if-gtz v3, :cond_a

    .line 117
    .line 118
    :cond_8
    new-array v3, p1, [I

    .line 119
    .line 120
    iput-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->g0:[I

    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->e0:Landroid/view/View;

    .line 123
    .line 124
    if-nez v3, :cond_9

    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v3, v4

    .line 130
    :cond_9
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->g0:[I

    .line 131
    .line 132
    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 133
    .line 134
    .line 135
    :cond_a
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->g0:[I

    .line 136
    .line 137
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    aget v3, v3, v2

    .line 141
    .line 142
    if-lez v3, :cond_b

    .line 143
    .line 144
    aget p2, p2, v2

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->g0:[I

    .line 147
    .line 148
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    aget v3, v3, v2

    .line 152
    .line 153
    if-le p2, v3, :cond_b

    .line 154
    .line 155
    move p2, v2

    .line 156
    goto :goto_2

    .line 157
    :cond_b
    move p2, v1

    .line 158
    :goto_2
    const-string/jumbo v3, "flBottomBarGarbage"

    .line 159
    .line 160
    .line 161
    if-eqz p2, :cond_11

    .line 162
    .line 163
    iget-boolean v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->H0:Z

    .line 164
    .line 165
    if-nez v5, :cond_e

    .line 166
    .line 167
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->H0:Z

    .line 168
    .line 169
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->e0:Landroid/view/View;

    .line 170
    .line 171
    if-nez v5, :cond_c

    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v5, v4

    .line 177
    :cond_c
    new-array v6, p1, [F

    .line 178
    .line 179
    fill-array-data v6, :array_0

    .line 180
    .line 181
    .line 182
    const-string/jumbo v7, "scaleX"

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iget-object v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->e0:Landroid/view/View;

    .line 190
    .line 191
    if-nez v6, :cond_d

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object v6, v4

    .line 197
    :cond_d
    new-array v7, p1, [F

    .line 198
    .line 199
    fill-array-data v7, :array_1

    .line 200
    .line 201
    .line 202
    const-string/jumbo v8, "scaleY"

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 210
    .line 211
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 212
    .line 213
    .line 214
    const-wide/16 v8, 0xfa

    .line 215
    .line 216
    invoke-virtual {v7, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 217
    .line 218
    .line 219
    new-array p1, p1, [Landroid/animation/Animator;

    .line 220
    .line 221
    aput-object v5, p1, v1

    .line 222
    .line 223
    aput-object v6, p1, v2

    .line 224
    .line 225
    invoke-virtual {v7, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    .line 229
    .line 230
    .line 231
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->f0:Landroid/widget/ImageView;

    .line 232
    .line 233
    if-nez p1, :cond_f

    .line 234
    .line 235
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object p1, v4

    .line 239
    :cond_f
    const v1, 0x7f083004

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->e0:Landroid/view/View;

    .line 246
    .line 247
    if-nez p1, :cond_10

    .line 248
    .line 249
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_10
    move-object v4, p1

    .line 254
    :goto_3
    const p1, 0x7f082fe5

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->H0:Z

    .line 262
    .line 263
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->f0:Landroid/widget/ImageView;

    .line 264
    .line 265
    if-nez p1, :cond_12

    .line 266
    .line 267
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object p1, v4

    .line 271
    :cond_12
    const v1, 0x7f082fe6

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->e0:Landroid/view/View;

    .line 278
    .line 279
    if-nez p1, :cond_13

    .line 280
    .line 281
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_13
    move-object v4, p1

    .line 286
    :goto_4
    const p1, 0x7f082fe4

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 290
    .line 291
    .line 292
    :goto_5
    move v1, p2

    .line 293
    goto :goto_7

    .line 294
    :cond_14
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->c0:Landroid/view/View;

    .line 295
    .line 296
    if-nez p1, :cond_15

    .line 297
    .line 298
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object p1, v4

    .line 302
    :cond_15
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->yh(Landroid/view/View;I)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->d0:Landroid/view/View;

    .line 306
    .line 307
    if-nez p1, :cond_16

    .line 308
    .line 309
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_16
    move-object v4, p1

    .line 314
    :goto_6
    invoke-direct {p0, v4, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->yh(Landroid/view/View;I)V

    .line 315
    .line 316
    .line 317
    :goto_7
    return v1

    .line 318
    nop

    .line 319
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f924dd3    # 1.143f
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f924dd3    # 1.143f
    .end array-data
.end method

.method public zg()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->F:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "playerContainerWrapper"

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
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final zh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->l0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->l0:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/af;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/af;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
