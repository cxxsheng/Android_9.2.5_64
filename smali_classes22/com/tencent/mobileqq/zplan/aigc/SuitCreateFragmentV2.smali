.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;
.super Lcom/tencent/biz/richframework/part/ImmersivePartFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$a;,
        Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/ImmersivePartFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;",
        "Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00e5\u00022\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u0004:\u0004\u00e6\u0002\u00e7\u0002B\t\u00a2\u0006\u0006\u0008\u00e3\u0002\u0010\u00e4\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0007H\u0002J$\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000fH\u0002J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0002J \u0010\u0017\u001a\u00020\u00072\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0014j\u0008\u0012\u0004\u0012\u00020\t`\u0015H\u0002J\u0012\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0008\u0010\u001c\u001a\u00020\u0007H\u0002J\u0018\u0010 \u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001dH\u0002J \u0010%\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020!H\u0002J\u0018\u0010\'\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u001dH\u0002J\u0008\u0010(\u001a\u00020\u0007H\u0002J\u0010\u0010)\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010*\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010+\u001a\u00020\u0007H\u0002J\u0008\u0010,\u001a\u00020\u0007H\u0002J\u0008\u0010-\u001a\u00020\u0007H\u0002J \u0010.\u001a\u00020\u00072\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0014j\u0008\u0012\u0004\u0012\u00020\t`\u0015H\u0002J\u0010\u0010/\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0012\u00101\u001a\u00020\u00072\u0008\u0008\u0002\u00100\u001a\u00020\u000fH\u0002J\u0008\u00102\u001a\u00020\u0007H\u0002J\u0010\u00103\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u00104\u001a\u00020\u0007H\u0002J\u0008\u00105\u001a\u00020\u0007H\u0002J\u0008\u00106\u001a\u00020\u0007H\u0002J\u0008\u00107\u001a\u00020\u0007H\u0002J\u0012\u0010:\u001a\u00020\u00072\u0008\u00109\u001a\u0004\u0018\u000108H\u0002J\u0012\u0010=\u001a\u00020\u00072\u0008\u0010<\u001a\u0004\u0018\u00010;H\u0002J\u0008\u0010>\u001a\u00020\u0007H\u0002J\u0010\u0010A\u001a\u00020\u00072\u0006\u0010@\u001a\u00020?H\u0002J\u0008\u0010B\u001a\u00020\u0007H\u0002J\u0010\u0010D\u001a\u00020\u00072\u0006\u0010C\u001a\u00020\u001dH\u0002J\u0010\u0010E\u001a\u00020\u00072\u0006\u0010C\u001a\u00020\u001dH\u0002J\u001a\u0010H\u001a\u00020\u00072\u0006\u0010F\u001a\u00020\u000f2\u0008\u0008\u0002\u0010G\u001a\u00020!H\u0002J\u001a\u0010I\u001a\u00020\u00072\u0006\u0010F\u001a\u00020\u000f2\u0008\u0008\u0002\u0010G\u001a\u00020!H\u0002J\u0008\u0010J\u001a\u00020\u0007H\u0002J\u0010\u0010M\u001a\u00020\u00072\u0006\u0010L\u001a\u00020KH\u0002J\"\u0010N\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010<\u001a\u0004\u0018\u00010;2\u0006\u0010C\u001a\u00020\u001dH\u0002J\u0010\u0010O\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010P\u001a\u00020\u0007H\u0002J\u0008\u0010Q\u001a\u00020\u0007H\u0002J\u0008\u0010R\u001a\u00020\u0007H\u0002J\u0018\u0010S\u001a\u00020\u00072\u0006\u0010C\u001a\u00020\u001d2\u0006\u0010@\u001a\u00020?H\u0002J\u0018\u0010T\u001a\u00020\u00072\u0006\u0010C\u001a\u00020\u001d2\u0006\u0010@\u001a\u00020?H\u0002J\u0010\u0010U\u001a\u00020\u00072\u0006\u0010@\u001a\u00020?H\u0002J\u0008\u0010V\u001a\u00020\u0007H\u0002J`\u0010`\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0014j\u0008\u0012\u0004\u0012\u00020\t`\u00152\u0006\u0010W\u001a\u00020\u001d2\u0006\u0010X\u001a\u00020\u001d2\u0006\u0010Z\u001a\u00020Y2\u0006\u0010[\u001a\u00020\u001d2\u0008\u0010\\\u001a\u0004\u0018\u00010!2\u0006\u0010]\u001a\u00020\u00192\u0008\u0010^\u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010!H\u0002J\u0008\u0010a\u001a\u00020\u0007H\u0002J\u0008\u0010b\u001a\u00020\u0007H\u0002J\u0008\u0010c\u001a\u00020\u0007H\u0002J\u0008\u0010d\u001a\u00020\u0007H\u0002J\u0008\u0010e\u001a\u00020\u0007H\u0002J\u0008\u0010f\u001a\u00020\u0007H\u0002J\u0010\u0010g\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010h\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u000e\u0010j\u001a\u00020\u00072\u0006\u0010i\u001a\u00020\u000fJ\"\u0010k\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000fJ\u0006\u0010l\u001a\u00020\u0007J\u0008\u0010m\u001a\u00020\u001dH\u0014J\u000e\u0010p\u001a\u0008\u0012\u0004\u0012\u00020o0nH\u0016J\u0008\u0010q\u001a\u00020\u0007H\u0016J\u0008\u0010r\u001a\u00020\u001dH\u0014J\u0012\u0010u\u001a\u00020\u00072\u0008\u0010t\u001a\u0004\u0018\u00010sH\u0016J&\u0010z\u001a\u0004\u0018\u00010K2\u0006\u0010w\u001a\u00020v2\u0008\u0010y\u001a\u0004\u0018\u00010x2\u0008\u0010t\u001a\u0004\u0018\u00010sH\u0016J\u0008\u0010{\u001a\u00020\u000fH\u0014J\u0012\u0010}\u001a\u00020\u00072\u0008\u0010|\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010\u007f\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030~0\u0014j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030~`\u0015H\u0016J\u001b\u0010\u0080\u0001\u001a\u00020\u00072\u0006\u0010L\u001a\u00020K2\u0008\u0010t\u001a\u0004\u0018\u00010sH\u0016J\t\u0010\u0081\u0001\u001a\u00020\u0007H\u0016J\t\u0010\u0082\u0001\u001a\u00020\u0007H\u0016J\t\u0010\u0083\u0001\u001a\u00020\u000fH\u0016J\u0007\u0010\u0084\u0001\u001a\u00020\u0007J%\u0010\u0087\u0001\u001a\u00020\u00072\u0006\u0010C\u001a\u00020\u001d2\t\u0008\u0002\u0010\u0085\u0001\u001a\u00020\u000f2\t\u0008\u0002\u0010\u0086\u0001\u001a\u00020\u000fJ\u0007\u0010\u0088\u0001\u001a\u00020\u0007J\u0007\u0010\u0089\u0001\u001a\u00020\u0007J\u0007\u0010\u008a\u0001\u001a\u00020\u0007J\t\u0010\u008b\u0001\u001a\u00020\u0007H\u0016J\u0007\u0010\u008c\u0001\u001a\u00020\u0007R!\u0010\u0092\u0001\u001a\u00030\u008d\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R!\u0010\u0097\u0001\u001a\u00030\u0093\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0094\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001R!\u0010\u009c\u0001\u001a\u00030\u0098\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0099\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001R!\u0010\u009f\u0001\u001a\u00030\u0098\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009d\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u009b\u0001R!\u0010\u00a4\u0001\u001a\u00030\u00a0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a1\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R!\u0010\u00a7\u0001\u001a\u00030\u00a0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a5\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u00a6\u0001\u0010\u00a3\u0001R!\u0010\u00aa\u0001\u001a\u00030\u0098\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a8\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u009b\u0001R!\u0010\u00af\u0001\u001a\u00030\u00ab\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ac\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R!\u0010\u00b4\u0001\u001a\u00030\u00b0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b1\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R!\u0010\u00b9\u0001\u001a\u00030\u00b5\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b6\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R!\u0010\u00be\u0001\u001a\u00030\u00ba\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00bb\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R!\u0010\u00c3\u0001\u001a\u00030\u00bf\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c0\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R \u0010\u00c7\u0001\u001a\u00020K8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c4\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R!\u0010\u00cc\u0001\u001a\u00030\u00c8\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c9\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R \u0010\u00d0\u0001\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00cd\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001R\u001c\u0010\u00d4\u0001\u001a\u0005\u0018\u00010\u00d1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R\u001c\u0010\u00d8\u0001\u001a\u0005\u0018\u00010\u00d5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001R\u0019\u0010\u00db\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R\u0019\u0010\u00dd\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0001\u0010\u00da\u0001R\u0019\u0010\u00df\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00de\u0001\u0010\u00da\u0001R\u001a\u0010\u00e3\u0001\u001a\u00030\u00e0\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001R\u001a\u0010\u00e7\u0001\u001a\u00030\u00e4\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001R+\u0010\u00ed\u0001\u001a\u0004\u0018\u0001088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00da\u0001\u0010\u00e8\u0001\u001a\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001\"\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001R\u001b\u0010\u00f0\u0001\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R\u0019\u0010\u00f2\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0001\u0010\u00da\u0001R!\u0010\u00f7\u0001\u001a\u00030\u00f3\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00f4\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R!\u0010\u00fa\u0001\u001a\u00030\u00f3\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00f8\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u00f9\u0001\u0010\u00f6\u0001R!\u0010\u00ff\u0001\u001a\u00030\u00fb\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00fc\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001R \u0010\u0082\u0002\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0080\u0002\u0010\u008f\u0001\u001a\u0006\u0008\u0081\u0002\u0010\u00cf\u0001R \u0010\u0085\u0002\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0083\u0002\u0010\u008f\u0001\u001a\u0006\u0008\u0084\u0002\u0010\u00cf\u0001R \u0010\u0088\u0002\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0086\u0002\u0010\u008f\u0001\u001a\u0006\u0008\u0087\u0002\u0010\u00cf\u0001R!\u0010\u008b\u0002\u001a\u00030\u0098\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0089\u0002\u0010\u008f\u0001\u001a\u0006\u0008\u008a\u0002\u0010\u009b\u0001R!\u0010\u008e\u0002\u001a\u00030\u0098\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008c\u0002\u0010\u008f\u0001\u001a\u0006\u0008\u008d\u0002\u0010\u009b\u0001R,\u0010\u0096\u0002\u001a\u0005\u0018\u00010\u008f\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0090\u0002\u0010\u0091\u0002\u001a\u0006\u0008\u0092\u0002\u0010\u0093\u0002\"\u0006\u0008\u0094\u0002\u0010\u0095\u0002R+\u0010\u009d\u0002\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0097\u0002\u0010\u0098\u0002\u001a\u0006\u0008\u0099\u0002\u0010\u009a\u0002\"\u0006\u0008\u009b\u0002\u0010\u009c\u0002R\u001d\u0010\u00a0\u0002\u001a\u0008\u0012\u0004\u0012\u00020o0n8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0002\u0010\u009f\u0002R9\u0010\u00a7\u0002\u001a\u0012\u0012\u0004\u0012\u00020\t0\u0014j\u0008\u0012\u0004\u0012\u00020\t`\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a1\u0002\u0010\u00a2\u0002\u001a\u0006\u0008\u00a3\u0002\u0010\u00a4\u0002\"\u0006\u0008\u00a5\u0002\u0010\u00a6\u0002R)\u0010\u00a9\u0002\u001a\u0012\u0012\u0004\u0012\u00020!0\u0014j\u0008\u0012\u0004\u0012\u00020!`\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0002\u0010\u00a2\u0002R\u0018\u0010\u00ad\u0002\u001a\u00030\u00aa\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0002\u0010\u00ac\u0002R\u001c\u0010\u00b1\u0002\u001a\u0005\u0018\u00010\u00ae\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0002\u0010\u00b0\u0002R\u001c\u0010\u00b3\u0002\u001a\u0005\u0018\u00010\u00ae\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0002\u0010\u00b0\u0002R\u001b\u0010\u00b5\u0002\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0002\u0010\u0098\u0002R\u001b\u0010\u00b7\u0002\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0002\u0010\u0098\u0002R\u001b\u0010\u00ba\u0002\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0002\u0010\u00b9\u0002R\u001c\u0010\u00be\u0002\u001a\u0005\u0018\u00010\u00bb\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0002\u0010\u00bd\u0002R\u001c\u0010\u00c0\u0002\u001a\u0005\u0018\u00010\u00bb\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0002\u0010\u00bd\u0002R\u0019\u0010\u00c2\u0002\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0002\u0010\u00da\u0001R\u0019\u0010\u00c4\u0002\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0002\u0010\u00da\u0001R)\u0010\u00ca\u0002\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c5\u0002\u0010\u00ac\u0001\u001a\u0006\u0008\u00c6\u0002\u0010\u00c7\u0002\"\u0006\u0008\u00c8\u0002\u0010\u00c9\u0002R)\u0010\u00ce\u0002\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00cb\u0002\u0010\u00ac\u0001\u001a\u0006\u0008\u00cc\u0002\u0010\u00c7\u0002\"\u0006\u0008\u00cd\u0002\u0010\u00c9\u0002R\u001f\u0010\u00d2\u0002\u001a\u00020\u001d8\u0006X\u0086D\u00a2\u0006\u0010\n\u0006\u0008\u00cf\u0002\u0010\u00a8\u0001\u001a\u0006\u0008\u00d0\u0002\u0010\u00d1\u0002R\u0019\u0010\u00d4\u0002\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0002\u0010\u00ac\u0001RL\u0010\u00da\u0002\u001a7\u0012\u0015\u0012\u00130?\u00a2\u0006\u000e\u0008\u00d6\u0002\u0012\t\u0008\u00d7\u0002\u0012\u0004\u0008\u0008(@\u0012\u0015\u0012\u00130\u001d\u00a2\u0006\u000e\u0008\u00d6\u0002\u0012\t\u0008\u00d7\u0002\u0012\u0004\u0008\u0008(C\u0012\u0004\u0012\u00020\u00070\u00d5\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0002\u0010\u00d9\u0002RM\u0010\u00dd\u0002\u001a8\u0012\u0016\u0012\u001408\u00a2\u0006\u000f\u0008\u00d6\u0002\u0012\n\u0008\u00d7\u0002\u0012\u0005\u0008\u0008(\u00db\u0002\u0012\u0015\u0012\u00130\u001d\u00a2\u0006\u000e\u0008\u00d6\u0002\u0012\t\u0008\u00d7\u0002\u0012\u0004\u0008\u0008(C\u0012\u0004\u0012\u00020\u00070\u00d5\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0002\u0010\u00d9\u0002Rf\u0010\u00e2\u0002\u001aQ\u0012\u0015\u0012\u00130\r\u00a2\u0006\u000e\u0008\u00d6\u0002\u0012\t\u0008\u00d7\u0002\u0012\u0004\u0008\u0008(@\u0012\u0018\u0012\u0016\u0018\u00010;\u00a2\u0006\u000f\u0008\u00d6\u0002\u0012\n\u0008\u00d7\u0002\u0012\u0005\u0008\u0008(\u00df\u0002\u0012\u0015\u0012\u00130\u001d\u00a2\u0006\u000e\u0008\u00d6\u0002\u0012\t\u0008\u00d7\u0002\u0012\u0004\u0008\u0008(C\u0012\u0004\u0012\u00020\u00070\u00de\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e0\u0002\u0010\u00e1\u0002\u00a8\u0006\u00e8\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;",
        "Lcom/tencent/biz/richframework/part/ImmersivePartFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$b;",
        "Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;",
        "callback",
        "",
        "Hh",
        "Lcom/tencent/mobileqq/zplan/aigc/data/d;",
        "renderTask",
        "Ki",
        "sj",
        "Lcom/tencent/mobileqq/zplan/aigc/data/i;",
        "imagery",
        "",
        "needAnimation",
        "needClearState",
        "nj",
        "tj",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "renderTasks",
        "vj",
        "Ii",
        "",
        "ugcID",
        "wj",
        "Qi",
        "",
        "icon",
        "msg",
        "oj",
        "",
        "entranceSource",
        "gender",
        "value",
        "aj",
        "resCode",
        "Ji",
        "Ih",
        "Ei",
        "Fh",
        "Gi",
        "Di",
        "Hi",
        "rj",
        "qj",
        "isJump",
        "hj",
        "Gh",
        "Jh",
        "Bi",
        "initView",
        "vi",
        "Dh",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "uj",
        "Landroid/widget/ImageView;",
        "imageView",
        "xj",
        "si",
        "Lcom/tencent/mobileqq/zplan/aigc/data/o;",
        "item",
        "Nh",
        "initViewModel",
        "position",
        "Mh",
        "Oh",
        "enable",
        "str",
        "dj",
        "fj",
        "Ni",
        "Landroid/view/View;",
        "view",
        "Ph",
        "ri",
        "qi",
        "Kh",
        "Lh",
        "Aj",
        "Bj",
        "zj",
        "Eh",
        "Kg",
        "startNum",
        "count",
        "Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;",
        "whiteModel",
        "imageryId",
        "imageryDescription",
        "ugcId",
        "imageryName",
        "modelItemId",
        "Rh",
        "Wi",
        "Yi",
        "Xi",
        "Si",
        "Zi",
        "Vi",
        "Ti",
        "Ri",
        "status",
        "jj",
        "lj",
        "Li",
        "getContentLayoutId",
        "",
        "Lci3/e;",
        "assembleParts",
        "onPause",
        "getStatusBarColor",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateView",
        "enableRootViewSetFitsSystemWindows",
        "event",
        "onReceiveEvent",
        "Ljava/lang/Class;",
        "getEventClass",
        "onViewCreated",
        "onStart",
        "onResume",
        "onBackPressed",
        "Ai",
        "backEvent",
        "needRefresh",
        "bj",
        "Pi",
        "Oi",
        "Mi",
        "onDestroyView",
        "Ui",
        "Lcom/tencent/mobileqq/zplan/aigc/vm/a;",
        "C",
        "Lkotlin/Lazy;",
        "getActivityVm",
        "()Lcom/tencent/mobileqq/zplan/aigc/vm/a;",
        "activityVm",
        "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;",
        "D",
        "ni",
        "()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;",
        "vm",
        "Landroid/widget/TextView;",
        "E",
        "Xh",
        "()Landroid/widget/TextView;",
        "createdPromptText",
        "F",
        "Wh",
        "createdHint",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "G",
        "Zh",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "customizeLayout",
        "H",
        "Uh",
        "createShowCustomize",
        "I",
        "Th",
        "createButton",
        "Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;",
        "J",
        "mi",
        "()Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;",
        "tvCustomize",
        "Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkView;",
        "K",
        "ai",
        "()Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkView;",
        "filamentBg",
        "Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;",
        "L",
        "bi",
        "()Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;",
        "filamentContainer",
        "Landroid/widget/FrameLayout;",
        "M",
        "Sh",
        "()Landroid/widget/FrameLayout;",
        "aigcMoreBtn",
        "Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;",
        "N",
        "ei",
        "()Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;",
        "loadingView",
        "P",
        "ki",
        "()Landroid/view/View;",
        "suitContentView",
        "Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;",
        "Q",
        "fi",
        "()Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;",
        "promptRelateBg",
        "R",
        "gi",
        "()Landroid/widget/ImageView;",
        "promptRelateBgPng",
        "Lfi3/p;",
        "S",
        "Lfi3/p;",
        "whiteModelAdapter",
        "Lfi3/j;",
        "T",
        "Lfi3/j;",
        "imageryAdapter",
        "U",
        "Z",
        "isPreviewShowed",
        "V",
        "isAdded2",
        "W",
        "isSuitFragmentStateInitialized",
        "Ldi3/a;",
        "X",
        "Ldi3/a;",
        "dtReporter",
        "Landroid/graphics/drawable/Drawable;",
        "Y",
        "Landroid/graphics/drawable/Drawable;",
        "bgShadowDrawable",
        "Landroid/graphics/Bitmap;",
        "hi",
        "()Landroid/graphics/Bitmap;",
        "kj",
        "(Landroid/graphics/Bitmap;)V",
        "selectPromptBitmap",
        "a0",
        "Landroid/view/View;",
        "parentview",
        "b0",
        "whiteModelAnimating",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "c0",
        "oi",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "whiteModelList",
        "d0",
        "ci",
        "imageryList",
        "Landroid/widget/ViewAnimator;",
        "e0",
        "ji",
        "()Landroid/widget/ViewAnimator;",
        "subSwitcher",
        "f0",
        "ii",
        "sourceFly",
        "g0",
        "li",
        "targetTopFly",
        "h0",
        "getTargetCenterFly",
        "targetCenterFly",
        "i0",
        "pi",
        "whiteModelTitle",
        "j0",
        "di",
        "imageryTitle",
        "Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;",
        "k0",
        "Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;",
        "Vh",
        "()Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;",
        "setCreatedClothLogic",
        "(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;)V",
        "createdClothLogic",
        "l0",
        "Ljava/lang/Boolean;",
        "getFirstInit",
        "()Ljava/lang/Boolean;",
        "setFirstInit",
        "(Ljava/lang/Boolean;)V",
        "firstInit",
        "m0",
        "Ljava/util/List;",
        "parts",
        "n0",
        "Ljava/util/ArrayList;",
        "Yh",
        "()Ljava/util/ArrayList;",
        "setCurrentRenderTasks",
        "(Ljava/util/ArrayList;)V",
        "currentRenderTasks",
        "o0",
        "tempCurrentAIGCImageUrls",
        "Lci3/d;",
        "p0",
        "Lci3/d;",
        "customPromptInputPart",
        "",
        "q0",
        "Ljava/lang/Float;",
        "spellClothOriginX",
        "r0",
        "spellClothOriginY",
        "s0",
        "whiteModelIsAnimating",
        "t0",
        "ImageryDispearIsAnimating",
        "u0",
        "Lcom/tencent/mobileqq/zplan/aigc/data/i;",
        "currentImagery",
        "Landroid/animation/AnimatorSet;",
        "v0",
        "Landroid/animation/AnimatorSet;",
        "clothAnimatorSet",
        "w0",
        "whiteModelPressAnimatorSet",
        "x0",
        "needRefreshUGCId",
        "y0",
        "isJumped",
        "z0",
        "getLastTimeToast",
        "()J",
        "setLastTimeToast",
        "(J)V",
        "lastTimeToast",
        "A0",
        "getLastTimeCreateReport",
        "setLastTimeCreateReport",
        "lastTimeCreateReport",
        "B0",
        "getDefaultInterval",
        "()I",
        "defaultInterval",
        "C0",
        "lastClickTime",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "D0",
        "Lkotlin/jvm/functions/Function2;",
        "onWhiteItemClick",
        "whiteModelBitmap",
        "E0",
        "whiteModelBitmapLoadCallback",
        "Lkotlin/Function3;",
        "promotImageView",
        "F0",
        "Lkotlin/jvm/functions/Function3;",
        "onItemImageryClick",
        "<init>",
        "()V",
        "G0",
        "a",
        "b",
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
.field public static final G0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A0:J

.field private final B0:I

.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C0:J

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D0:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/o;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E0:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F0:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/i;",
            "Landroid/widget/ImageView;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private S:Lfi3/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Lfi3/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:Ldi3/a;

.field private Y:Landroid/graphics/drawable/Drawable;

.field private Z:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:Z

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

.field private final f0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l0:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lci3/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p0:Lci3/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q0:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r0:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s0:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t0:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u0:Lcom/tencent/mobileqq/zplan/aigc/data/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v0:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w0:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x0:Z

.field private y0:Z

.field private z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->G0:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$activityVm$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$activityVm$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->C:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$vm$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$vm$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->D:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$createdPromptText$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$createdPromptText$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->E:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$createdHint$2;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$createdHint$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->F:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$customizeLayout$2;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$customizeLayout$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->G:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$createShowCustomize$2;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$createShowCustomize$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->H:Lkotlin/Lazy;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$createButton$2;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$createButton$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->I:Lkotlin/Lazy;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$tvCustomize$2;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$tvCustomize$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->J:Lkotlin/Lazy;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$filamentBg$2;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$filamentBg$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->K:Lkotlin/Lazy;

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$filamentContainer$2;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$filamentContainer$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->L:Lkotlin/Lazy;

    .line 113
    .line 114
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$aigcMoreBtn$2;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$aigcMoreBtn$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->M:Lkotlin/Lazy;

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$loadingView$2;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$loadingView$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->N:Lkotlin/Lazy;

    .line 135
    .line 136
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$suitContentView$2;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$suitContentView$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->P:Lkotlin/Lazy;

    .line 146
    .line 147
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$promptRelateBg$2;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$promptRelateBg$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Q:Lkotlin/Lazy;

    .line 157
    .line 158
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$promptRelateBgPng$2;

    .line 159
    .line 160
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$promptRelateBgPng$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->R:Lkotlin/Lazy;

    .line 168
    .line 169
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$whiteModelList$2;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$whiteModelList$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->c0:Lkotlin/Lazy;

    .line 179
    .line 180
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$imageryList$2;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$imageryList$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->d0:Lkotlin/Lazy;

    .line 190
    .line 191
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$subSwitcher$2;

    .line 192
    .line 193
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$subSwitcher$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->e0:Lkotlin/Lazy;

    .line 201
    .line 202
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$sourceFly$2;

    .line 203
    .line 204
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$sourceFly$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->f0:Lkotlin/Lazy;

    .line 212
    .line 213
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$targetTopFly$2;

    .line 214
    .line 215
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$targetTopFly$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->g0:Lkotlin/Lazy;

    .line 223
    .line 224
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$targetCenterFly$2;

    .line 225
    .line 226
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$targetCenterFly$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->h0:Lkotlin/Lazy;

    .line 234
    .line 235
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$whiteModelTitle$2;

    .line 236
    .line 237
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$whiteModelTitle$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->i0:Lkotlin/Lazy;

    .line 245
    .line 246
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$imageryTitle$2;

    .line 247
    .line 248
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$imageryTitle$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->j0:Lkotlin/Lazy;

    .line 256
    .line 257
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->l0:Ljava/lang/Boolean;

    .line 260
    .line 261
    new-instance v1, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->m0:Ljava/util/List;

    .line 267
    .line 268
    new-instance v1, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->n0:Ljava/util/ArrayList;

    .line 274
    .line 275
    new-instance v1, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->o0:Ljava/util/ArrayList;

    .line 281
    .line 282
    new-instance v1, Lci3/d;

    .line 283
    .line 284
    invoke-direct {v1}, Lci3/d;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->p0:Lci3/d;

    .line 288
    .line 289
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->s0:Ljava/lang/Boolean;

    .line 290
    .line 291
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->t0:Ljava/lang/Boolean;

    .line 292
    .line 293
    const/4 v0, 0x1

    .line 294
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->x0:Z

    .line 295
    .line 296
    const/16 v0, 0x3e8

    .line 297
    .line 298
    iput v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->B0:I

    .line 299
    .line 300
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onWhiteItemClick$1;

    .line 301
    .line 302
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onWhiteItemClick$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 303
    .line 304
    .line 305
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->D0:Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$whiteModelBitmapLoadCallback$1;

    .line 308
    .line 309
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$whiteModelBitmapLoadCallback$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 310
    .line 311
    .line 312
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->E0:Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onItemImageryClick$1;

    .line 315
    .line 316
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onItemImageryClick$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 317
    .line 318
    .line 319
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->F0:Lkotlin/jvm/functions/Function3;

    .line 320
    .line 321
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ui(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ah(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;ILcom/tencent/mobileqq/zplan/aigc/data/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->zj(ILcom/tencent/mobileqq/zplan/aigc/data/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Aj()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->pi()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    aput v3, v1, v2

    .line 12
    .line 13
    const-string/jumbo v2, "alpha"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "ofFloat(whiteModelTitle, \"alpha\", ALPHA_OPAQUE)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0x1f4

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const v4, 0x7701001f

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 43
    .line 44
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lbi3/b;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v4, v5, v3}, Lbi3/b;-><init>(Landroid/content/Context;Landroid/view/animation/Animation;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/animation/LayoutAnimationController;->getAnimation()Landroid/view/animation/Animation;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/view/ViewGroup;->scheduleLayoutAnimation()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static synthetic Bg(Landroid/widget/ImageView;Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->yj(Landroid/widget/ImageView;Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Bh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Aj()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Bi()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v4, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lhi3/b;

    .line 20
    .line 21
    invoke-direct {v0}, Lhi3/b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/h;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/aigc/h;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$j;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$j;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lfi3/p;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    const-string/jumbo v1, "dtReporter"

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v3, "requireContext()"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->D0:Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->E0:Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    invoke-direct {v0, v1, v2, v3, v4}, Lfi3/p;-><init>(Ldi3/a;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->S:Lfi3/p;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->S:Lfi3/p;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->g3(Z)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final Bj(ILcom/tencent/mobileqq/zplan/aigc/data/o;)V
    .locals 8

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->s0:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Mh(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const v1, 0x7708091d

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Landroid/widget/ImageView;

    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_1
    const/4 v2, 0x2

    .line 45
    new-array v3, v2, [F

    .line 46
    .line 47
    fill-array-data v3, :array_0

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "alpha"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v5, "ofFloat(pressView, \"alpha\", 0f, 0.3f)"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    new-array v6, v5, [F

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    aput v7, v6, v0

    .line 68
    .line 69
    invoke-static {v1, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v4, "ofFloat(pressView, \"alpha\", ALPHA_TRANSPARENT)"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$p;

    .line 80
    .line 81
    invoke-direct {v4, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$p;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;ILcom/tencent/mobileqq/zplan/aigc/data/o;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->w0:Landroid/animation/AnimatorSet;

    .line 93
    .line 94
    const-wide/16 v6, 0x32

    .line 95
    .line 96
    invoke-virtual {v3, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 97
    .line 98
    .line 99
    const-wide/16 v6, 0x96

    .line 100
    .line 101
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 102
    .line 103
    .line 104
    new-array p2, v2, [Landroid/animation/Animator;

    .line 105
    .line 106
    aput-object v3, p2, v0

    .line 107
    .line 108
    aput-object v1, p2, v5

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public static synthetic Cg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->zi(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ch(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;ILcom/tencent/mobileqq/zplan/aigc/data/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Bj(ILcom/tencent/mobileqq/zplan/aigc/data/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Ci(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/view/View;Landroid/view/MotionEvent;)Z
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
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->s0:Ljava/lang/Boolean;

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Ci(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Dh()V
    .locals 10

    .line 1
    const/4 v1, 0x4

    .line 2
    const/4 v2, 0x4

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->t2()Lcom/tencent/mobileqq/zplan/aigc/data/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/o;->a()Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->u0:Lcom/tencent/mobileqq/zplan/aigc/data/i;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->d()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->u0:Lcom/tencent/mobileqq/zplan/aigc/data/i;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y2()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->u0:Lcom/tencent/mobileqq/zplan/aigc/data/i;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    const-string/jumbo v0, ""

    .line 56
    .line 57
    .line 58
    :cond_0
    move-object v8, v0

    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->t2()Lcom/tencent/mobileqq/zplan/aigc/data/o;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/o;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    move-object v0, p0

    .line 75
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Rh(IILcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->rj(Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->sj()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->bi()Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;->c()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v1, 0x1

    .line 94
    if-eq v0, v1, :cond_1

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->bi()Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;->g()V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Qi()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Sh()Landroid/widget/FrameLayout;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->b3(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private final Di()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->U:Z

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v1, p0

    .line 10
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->cj(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;IZZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Sh()Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->sj()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic Eg(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->pj(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Eh(Lcom/tencent/mobileqq/zplan/aigc/data/o;)V
    .locals 6

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x6

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->cj(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;IZZILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->fh(Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->si()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Nh(Lcom/tencent/mobileqq/zplan/aigc/data/o;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final Ei(Lcom/tencent/mobileqq/zplan/aigc/data/i;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->s3(Lcom/tencent/mobileqq/zplan/aigc/data/i;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->s2()Lcom/tencent/mobileqq/zplan/aigc/data/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->c()Ljava/lang/String;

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "onChangeToCreatedClothState2 "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "SuitCreateFragmentV2"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Fh(Lcom/tencent/mobileqq/zplan/aigc/data/i;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->U:Z

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x6

    .line 59
    const/4 v5, 0x0

    .line 60
    move-object v0, p0

    .line 61
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->cj(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;IZZILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Wh()Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/q;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/q;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->wi(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Fh(Lcom/tencent/mobileqq/zplan/aigc/data/i;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Li()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Xh()Landroid/widget/TextView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "\u9009\u62e9\u4f60\u559c\u6b22\u7684\u670d\u88c5"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x77070436

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Xh()Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/high16 v2, -0x1000000

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Wh()Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Xh()Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p1, v2, v2, v2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zh()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v2, 0x77070320

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const v0, 0x77070448

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Xh()Landroid/widget/TextView;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v2, -0x1

    .line 84
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "#33000000"

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Xh()Landroid/widget/TextView;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/high16 v4, 0x41200000    # 10.0f

    .line 99
    .line 100
    const/high16 v5, 0x40a00000    # 5.0f

    .line 101
    .line 102
    invoke-virtual {v3, v4, v5, v5, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Wh()Landroid/widget/TextView;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zh()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const v2, 0x77070321

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->u0:Lcom/tencent/mobileqq/zplan/aigc/data/i;

    .line 123
    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->c()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-nez p1, :cond_2

    .line 131
    .line 132
    :cond_1
    const-string/jumbo p1, ""

    .line 133
    .line 134
    .line 135
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "  "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 154
    .line 155
    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    const/high16 p1, 0x41800000    # 16.0f

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Landroid/text/style/ImageSpan;

    .line 168
    .line 169
    invoke-direct {p1, v0, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    add-int/lit8 v0, v0, -0x1

    .line 177
    .line 178
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const/16 v3, 0x11

    .line 183
    .line 184
    invoke-virtual {v2, p1, v0, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Wh()Landroid/widget/TextView;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private static final Fi(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/view/View;)V
    .locals 5

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->s2()Lcom/tencent/mobileqq/zplan/aigc/data/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    :cond_1
    const-string/jumbo v1, "zplan_click_keywords_text"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "dtReporter"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Wh()Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "em_zplan_keywords"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3, p1}, Ldi3/a;->t(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->p0:Lci3/d;

    .line 62
    .line 63
    new-instance v0, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "ugcid"

    .line 69
    .line 70
    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->s2()Lcom/tencent/mobileqq/zplan/aigc/data/i;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->c()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_3
    const-string/jumbo p0, "description"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lci3/e;->V8(Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Qh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Gh()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->n0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->j()Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;->TASK_STATUS_ERROR_IMG_NETWORK:Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    sget-object v3, Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;->TASK_STATUS_NONE:Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->o(Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->sj()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->u0:Lcom/tencent/mobileqq/zplan/aigc/data/i;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Ei(Lcom/tencent/mobileqq/zplan/aigc/data/i;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$c;

    .line 55
    .line 56
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$c;-><init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Ii(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final Gi()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->U:Z

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v1, p0

    .line 10
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->cj(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;IZZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Sh()Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->sj()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Fi(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Hh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->x0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    new-instance v4, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$checkAndRefreshUGCId$1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$checkAndRefreshUGCId$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y2()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;->a(JI)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private final Hi()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->U:Z

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v1, p0

    .line 10
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->cj(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;IZZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Sh()Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->sj()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->hj(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ti(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ih()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->n0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->o0:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->V:Z

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Sh()Landroid/widget/FrameLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->bi()Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;->f()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final Ii(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "preCheckAndUpdateProcess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SuitCreateFragmentV2"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->k0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$k;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$k;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->q(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic Jg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->yi(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Jh(Lcom/tencent/mobileqq/zplan/aigc/data/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->o3(J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->k0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$d;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$d;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->c(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final Ji(Lcom/tencent/mobileqq/zplan/aigc/data/d;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "AIGC_ENTRY_SOURCE"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->i2()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, -0x6f

    .line 34
    .line 35
    const-string/jumbo v3, "em_zplan_net_error_toast"

    .line 36
    .line 37
    .line 38
    const v4, 0x770b017e

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eq p2, v2, :cond_5

    .line 43
    .line 44
    const/16 v2, 0x65d2

    .line 45
    .line 46
    if-eq p2, v2, :cond_4

    .line 47
    .line 48
    const/16 v2, 0x65d4

    .line 49
    .line 50
    if-eq p2, v2, :cond_3

    .line 51
    .line 52
    const/16 v2, 0x65d7

    .line 53
    .line 54
    if-eq p2, v2, :cond_2

    .line 55
    .line 56
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->aj(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v5, v4}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oj(II)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$processCreatingError$4;

    .line 63
    .line 64
    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$processCreatingError$4;-><init>(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/guild/aio/util/PostUtilKt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const p2, 0x770b017b

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v5, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oj(II)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "em_zplan_ops_tips_toast"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0, v1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->aj(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$processCreatingError$1;

    .line 84
    .line 85
    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$processCreatingError$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/guild/aio/util/PostUtilKt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const-string/jumbo p2, "em_zplan_upper_limit_toast"

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v0, v1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->aj(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const p2, 0x770b017c

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v5, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oj(II)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$processCreatingError$2;

    .line 105
    .line 106
    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$processCreatingError$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lcom/tencent/guild/aio/util/PostUtilKt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const p1, 0x770b017d

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v5, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oj(II)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-direct {p0, v5, v4}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oj(II)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->aj(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p2, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$processCreatingError$3;

    .line 127
    .line 128
    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$processCreatingError$3;-><init>(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/guild/aio/util/PostUtilKt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method

.method private final Kg()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->di()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->di()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    aput v3, v1, v2

    .line 20
    .line 21
    const-string/jumbo v2, "alpha"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ofFloat(imageryTitle, \"alpha\", ALPHA_OPAQUE)"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v1, 0x1f4

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const v4, 0x7701001f

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 51
    .line 52
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lbi3/b;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-direct {v4, v5, v3}, Lbi3/b;-><init>(Landroid/content/Context;Landroid/view/animation/Animation;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/view/animation/LayoutAnimationController;->getAnimation()Landroid/view/animation/Animation;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ci()Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ci()Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/view/ViewGroup;->scheduleLayoutAnimation()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final Kh()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Vi()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbi3/a;->a:Lbi3/a;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    new-array v1, v1, [Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zh()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Wh()Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Sh()Landroid/widget/FrameLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->bi()Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Xh()Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    new-instance v5, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$e;

    .line 45
    .line 46
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$e;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v2, 0x12c

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual/range {v0 .. v5}, Lbi3/a;->a([Landroid/view/View;JZLandroid/animation/AnimatorListenerAdapter;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final Ki(Lcom/tencent/mobileqq/zplan/aigc/data/d;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->u0:Lcom/tencent/mobileqq/zplan/aigc/data/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->t2()Lcom/tencent/mobileqq/zplan/aigc/data/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->c()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->k()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->f()Lcom/tencent/mobileqq/zplan/aigc/data/l;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/data/l;->f()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "processSinglePreviewTask : "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "SuitCreateFragmentV2"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->k0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 72
    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->f()Lcom/tencent/mobileqq/zplan/aigc/data/l;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/l;->f()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->t2()Lcom/tencent/mobileqq/zplan/aigc/data/o;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/o;->a()Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-instance v8, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$l;

    .line 99
    .line 100
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$l;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 101
    .line 102
    .line 103
    move-object v4, p1

    .line 104
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->r(Lcom/tencent/mobileqq/zplan/aigc/data/d;JLcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    return-void
.end method

.method public static final synthetic Lg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Eh(Lcom/tencent/mobileqq/zplan/aigc/data/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Lh()V
    .locals 6

    .line 1
    sget-object v0, Lbi3/a;->a:Lbi3/a;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [Landroid/view/View;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zh()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Wh()Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->bi()Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Xh()Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->gi()Landroid/widget/ImageView;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    const-wide/16 v2, 0x12c

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual/range {v0 .. v5}, Lbi3/a;->a([Landroid/view/View;JZLandroid/animation/AnimatorListenerAdapter;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic Mg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Gh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Mh(I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "dealFlyAnimation"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SuitCreateFragmentV2"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->l2()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->r3(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->r2()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const-string/jumbo p1, "vm.selectBitmap is null can not fly"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Oh(I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ii()Landroid/widget/ImageView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Ph(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static final synthetic Ng(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Hh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Nh(Lcom/tencent/mobileqq/zplan/aigc/data/o;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->k2()Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ci()Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Lfi3/j;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Lfi3/j;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v3

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lfi3/j;->k0()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->k2()Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/o;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    const-string/jumbo v2, "SuitCreateFragmentV2"

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v4, v3

    .line 71
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "dealSpellData  imagerys "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/4 v5, 0x1

    .line 90
    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v2, v3

    .line 105
    :goto_2
    if-eqz v2, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    rem-int/lit8 v2, v2, 0x2

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    sub-int/2addr v2, v5

    .line 126
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_4
    const-string/jumbo v2, "SuitCreateFragmentV2"

    .line 130
    .line 131
    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    move-object v4, v3

    .line 144
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v7, "dealSpellData  imagerys filterIndexed "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    if-eqz v1, :cond_8

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_6

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lcom/tencent/mobileqq/zplan/aigc/data/i;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/o;->d()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->h(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ci()Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    instance-of v2, p1, Lfi3/j;

    .line 200
    .line 201
    if-eqz v2, :cond_7

    .line 202
    .line 203
    move-object v3, p1

    .line 204
    check-cast v3, Lfi3/j;

    .line 205
    .line 206
    :cond_7
    if-eqz v3, :cond_8

    .line 207
    .line 208
    invoke-virtual {v3}, Lfi3/j;->k0()Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_8

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ci()Landroidx/recyclerview/widget/RecyclerView;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 228
    .line 229
    .line 230
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Kg()V

    .line 231
    .line 232
    .line 233
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    .line 235
    monitor-exit v0

    .line 236
    return-void

    .line 237
    :catchall_0
    move-exception p1

    .line 238
    monitor-exit v0

    .line 239
    throw p1
.end method

.method private final Ni()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "recoverCustomiseStatus"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SuitCreateFragmentV2"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->s3(Lcom/tencent/mobileqq/zplan/aigc/data/i;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ej(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic Og(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Jh(Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Oh(I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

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
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v1

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const v0, 0x7708045b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Landroid/widget/ImageView;

    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    new-array v2, v0, [I

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 v3, 0x0

    .line 39
    aget v4, v2, v3

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    aget v2, v2, v5

    .line 43
    .line 44
    new-array v0, v0, [I

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ii()Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67
    .line 68
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69
    .line 70
    const/high16 v0, 0x41300000    # 11.0f

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v4, v0

    .line 77
    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ii()Landroid/widget/ImageView;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->r2()Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ii()Landroid/widget/ImageView;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ii()Landroid/widget/ImageView;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/16 p1, 0x8

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void
.end method

.method public static final synthetic Pg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Kh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ph(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ii()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/j;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/j;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic Qg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Wh()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final Qh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/view/View;)V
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
    const-string/jumbo v0, "$view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->li()Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget v3, v1, v2

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    const/4 v4, 0x1

    .line 28
    aget v1, v1, v4

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    new-array v5, v0, [Landroid/animation/PropertyValuesHolder;

    .line 32
    .line 33
    new-array v6, v4, [F

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ii()Landroid/widget/ImageView;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    sub-float/2addr v3, v7

    .line 44
    aput v3, v6, v2

    .line 45
    .line 46
    const-string/jumbo v3, "translationX"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v5, v2

    .line 54
    .line 55
    new-array v3, v4, [F

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ii()Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    sub-float/2addr v1, v6

    .line 66
    aput v1, v3, v2

    .line 67
    .line 68
    const-string/jumbo v1, "translationY"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    aput-object v1, v5, v4

    .line 76
    .line 77
    invoke-static {p1, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v3, "ofPropertyValuesHolder(\n\u2026ourceFly.y)\n            )"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$f;

    .line 88
    .line 89
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$f;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 93
    .line 94
    .line 95
    new-array v3, v0, [Landroid/animation/PropertyValuesHolder;

    .line 96
    .line 97
    new-array v5, v4, [F

    .line 98
    .line 99
    const v6, 0x3f8ccccd    # 1.1f

    .line 100
    .line 101
    .line 102
    aput v6, v5, v2

    .line 103
    .line 104
    const-string/jumbo v7, "scaleX"

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    aput-object v5, v3, v2

    .line 112
    .line 113
    new-array v5, v4, [F

    .line 114
    .line 115
    aput v6, v5, v2

    .line 116
    .line 117
    const-string/jumbo v6, "scaleY"

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    aput-object v5, v3, v4

    .line 125
    .line 126
    invoke-static {p1, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string/jumbo v5, "ofPropertyValuesHolder(\n\u2026leY\", 1.1f)\n            )"

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-array v5, v0, [Landroid/animation/PropertyValuesHolder;

    .line 137
    .line 138
    new-array v8, v4, [F

    .line 139
    .line 140
    const v9, 0x3f6147ae    # 0.88f

    .line 141
    .line 142
    .line 143
    aput v9, v8, v2

    .line 144
    .line 145
    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    aput-object v7, v5, v2

    .line 150
    .line 151
    new-array v7, v4, [F

    .line 152
    .line 153
    aput v9, v7, v2

    .line 154
    .line 155
    invoke-static {v6, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    aput-object v6, v5, v4

    .line 160
    .line 161
    invoke-static {p1, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string/jumbo v5, "ofPropertyValuesHolder(\n\u2026eY\", 0.88f)\n            )"

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-wide/16 v5, 0x3c0

    .line 172
    .line 173
    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 174
    .line 175
    .line 176
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 177
    .line 178
    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 182
    .line 183
    .line 184
    const-wide/16 v5, 0x168

    .line 185
    .line 186
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 187
    .line 188
    .line 189
    const-wide/16 v5, 0x258

    .line 190
    .line 191
    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 192
    .line 193
    .line 194
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 195
    .line 196
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->v0:Landroid/animation/AnimatorSet;

    .line 200
    .line 201
    new-array v0, v0, [Landroid/animation/Animator;

    .line 202
    .line 203
    aput-object v3, v0, v2

    .line 204
    .line 205
    aput-object p1, v0, v4

    .line 206
    .line 207
    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 208
    .line 209
    .line 210
    new-array p1, v4, [Landroid/animation/Animator;

    .line 211
    .line 212
    aput-object v1, p1, v2

    .line 213
    .line 214
    invoke-virtual {v5, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ei()Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;->f()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Ljava/util/Collection;

    .line 226
    .line 227
    invoke-virtual {v5, p0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method private final Qi()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->n0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 23
    .line 24
    .line 25
    :cond_0
    check-cast v2, Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 26
    .line 27
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Ki(Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 28
    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public static final synthetic Rg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Lci3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->p0:Lci3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Rh(IILcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/d;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    add-int v2, p1, p2

    .line 9
    .line 10
    move/from16 v15, p1

    .line 11
    .line 12
    :goto_0
    if-ge v15, v2, :cond_3

    .line 13
    .line 14
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->k0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    const/4 v11, 0x0

    .line 24
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->u0:Lcom/tencent/mobileqq/zplan/aigc/data/i;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_0
    move-object v12, v4

    .line 33
    const/16 v16, 0x40

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    move v4, v15

    .line 38
    move-object/from16 v5, p3

    .line 39
    .line 40
    move/from16 v6, p4

    .line 41
    .line 42
    move-object/from16 v7, p5

    .line 43
    .line 44
    move-wide/from16 v8, p6

    .line 45
    .line 46
    move-object/from16 v13, p8

    .line 47
    .line 48
    move-object/from16 v14, p9

    .line 49
    .line 50
    move/from16 v18, v15

    .line 51
    .line 52
    move/from16 v15, v16

    .line 53
    .line 54
    move-object/from16 v16, v17

    .line 55
    .line 56
    invoke-static/range {v3 .. v16}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->i(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;ILcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;ILjava/lang/String;JLjava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move/from16 v18, v15

    .line 62
    .line 63
    :goto_1
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    add-int/lit8 v15, v18, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-object v1
.end method

.method private final Ri(Lcom/tencent/mobileqq/zplan/aigc/data/d;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->bi()Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;->d()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    add-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v2, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.view.AIGCGridViewPager.CustomGridAdapter.MyViewHolder"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v4, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$b$b;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$b$b;->f()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->c()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-ne v4, v5, :cond_2

    .line 54
    .line 55
    sget-object v4, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;

    .line 56
    .line 57
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->x(Lcom/tencent/mobileqq/zplan/aigc/data/d;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v5, "zplan_clothes_pos"

    .line 66
    .line 67
    .line 68
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 72
    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    const-string/jumbo v1, "dtReporter"

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    :cond_1
    const-string/jumbo v5, "em_zplan_clothes_result"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2, v5, v4}, Ldi3/a;->t(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    move v1, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-void
.end method

.method public static final synthetic Sg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zh()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Sh()Landroid/widget/FrameLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-aigcMoreBtn>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    return-object v0
.end method

.method private final Si()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ci()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ci()Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "imageryList.getChildAt(i)"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ci()Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "imageryList.getChildViewHolder(child)"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    const-string/jumbo v3, "dtReporter"

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    :cond_0
    move-object v4, v3

    .line 52
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53
    .line 54
    const-string/jumbo v2, "viewHolder.itemView"

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "em_zplan_keywords"

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x4

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-static/range {v4 .. v9}, Ldi3/a;->A(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method

.method public static final synthetic Tg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ci()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Th()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-createButton>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    return-object v0
.end method

.method private final Ti(Lcom/tencent/mobileqq/zplan/aigc/data/d;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->bi()Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;->d()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    add-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 29
    .line 30
    .line 31
    :cond_0
    move-object v5, v2

    .line 32
    check-cast v5, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.view.AIGCGridViewPager.CustomGridAdapter.MyViewHolder"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v2, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$b$b;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$b$b;->f()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->c()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ne v2, v4, :cond_2

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->x(Lcom/tencent/mobileqq/zplan/aigc/data/d;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "zplan_clothes_pos"

    .line 67
    .line 68
    .line 69
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    const-string/jumbo v1, "dtReporter"

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    :cond_1
    move-object v4, v1

    .line 84
    const-string/jumbo v6, "em_zplan_clothes_result"

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/16 v9, 0x8

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-static/range {v4 .. v10}, Ldi3/a;->y(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move v1, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return-void
.end method

.method public static final synthetic Ug(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->C0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final Uh()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-createShowCustomize>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    return-object v0
.end method

.method public static final synthetic Vg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ei()Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Vi()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->bi()Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;->d()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    add-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v2, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.view.AIGCGridViewPager.CustomGridAdapter.MyViewHolder"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$b$b;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$b$b;->i()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    const-string/jumbo v4, "dtReporter"

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    :cond_1
    const-string/jumbo v5, "em_zplan_clothes_result"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2, v5, v1}, Ldi3/a;->z(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    move v1, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Lkotlin/jvm/functions/Function3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->F0:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Wh()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-createdHint>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    return-object v0
.end method

.method private final Wi()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ji()Landroid/widget/ViewAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "dtReporter"

    .line 14
    .line 15
    .line 16
    if-eq v1, v2, :cond_5

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v5, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v5, v1

    .line 33
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Sh()Landroid/widget/FrameLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string/jumbo v7, "em_zplan_clothes_more_btn"

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/16 v10, 0xc

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-static/range {v5 .. v11}, Ldi3/a;->y(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->s2()Lcom/tencent/mobileqq/zplan/aigc/data/i;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    :cond_2
    const-string/jumbo v1, ""

    .line 72
    .line 73
    .line 74
    :cond_3
    const-string/jumbo v2, "zplan_click_keywords_text"

    .line 75
    .line 76
    .line 77
    invoke-interface {v15, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 81
    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v12, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move-object v12, v1

    .line 90
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Wh()Landroid/widget/TextView;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    const-string/jumbo v14, "em_zplan_keywords"

    .line 95
    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x8

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    invoke-static/range {v12 .. v18}, Ldi3/a;->y(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 108
    .line 109
    if-nez v1, :cond_6

    .line 110
    .line 111
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v5, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    move-object v5, v1

    .line 117
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Uh()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string/jumbo v7, "em_zplan_input_btn"

    .line 122
    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/16 v10, 0xc

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-static/range {v5 .. v11}, Ldi3/a;->y(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    return-void
.end method

.method public static final synthetic Xg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ii()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Xh()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-createdPromptText>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    return-object v0
.end method

.method private final Xi()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ji()Landroid/widget/ViewAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zi()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string/jumbo v3, "dtReporter"

    .line 17
    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Si()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v4, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v4, v1

    .line 34
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Uh()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string/jumbo v6, "em_zplan_input_btn"

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-static/range {v4 .. v9}, Ldi3/a;->A(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 v1, 0x2

    .line 48
    if-ne v0, v1, :cond_4

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Vi()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v4, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v4, v0

    .line 63
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Sh()Landroid/widget/FrameLayout;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string/jumbo v6, "em_zplan_clothes_more_btn"

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x4

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-static/range {v4 .. v9}, Ldi3/a;->A(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public static final synthetic Yg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ki()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Yi()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ji()Landroid/widget/ViewAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zi()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string/jumbo v3, "dtReporter"

    .line 17
    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Si()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v4, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v4, v1

    .line 34
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Uh()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string/jumbo v6, "em_zplan_input_btn"

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-static/range {v4 .. v9}, Ldi3/a;->A(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 v1, 0x2

    .line 48
    if-eq v0, v1, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v4, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v4, v0

    .line 60
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Sh()Landroid/widget/FrameLayout;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string/jumbo v6, "em_zplan_clothes_more_btn"

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x4

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static/range {v4 .. v9}, Ldi3/a;->A(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Vi()V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public static final synthetic Zg(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Zh()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-customizeLayout>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    return-object v0
.end method

.method private final Zi()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "whiteModelList.getChildAt(i)"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "whiteModelList.getChildViewHolder(child)"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    const-string/jumbo v3, "dtReporter"

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    :cond_0
    move-object v4, v3

    .line 52
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53
    .line 54
    const-string/jumbo v2, "viewHolder.itemView"

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "em_zplan_model"

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x4

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-static/range {v4 .. v9}, Ldi3/a;->A(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method

.method public static final synthetic ah(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->b0:Z

    .line 2
    .line 3
    return p0
.end method

.method private final ai()Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-filamentBg>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkView;

    .line 14
    .line 15
    return-object v0
.end method

.method private final aj(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->A0:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->B0:I

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "dtReporter"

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
    invoke-virtual {v0, p1, p2, p3}, Ldi3/a;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->A0:J

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static final synthetic bh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final bi()Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-filamentContainer>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;

    .line 14
    .line 15
    return-object v0
.end method

.method public static final synthetic ch(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->qi(Lcom/tencent/mobileqq/zplan/aigc/data/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ci()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->d0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-imageryList>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    return-object v0
.end method

.method public static synthetic cj(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;IZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->bj(IZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic dh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/i;Landroid/widget/ImageView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ri(Lcom/tencent/mobileqq/zplan/aigc/data/i;Landroid/widget/ImageView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final di()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->j0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-imageryTitle>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    return-object v0
.end method

.method private final dj(ZLjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Th()Landroid/widget/TextView;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const v2, 0x77070440

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->fj(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Th()Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const v0, 0x77070441

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    const/4 v0, 0x2

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p0, p2, v1, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->gj(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Th()Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final synthetic eh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Di()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ei()Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-loadingView>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;

    .line 14
    .line 15
    return-object v0
.end method

.method static synthetic ej(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, "\u4f60\u4e5f\u53ef\u4ee5\u81ea\u5b9a\u4e49\u98ce\u683c\u5173\u952e\u8bcd"

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->dj(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic fh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Gi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final fi()Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-promptRelateBg>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 14
    .line 15
    return-object v0
.end method

.method private final fj(ZLjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "setCustomiseTextStatus"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SuitCreateFragmentV2"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->mi()Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/high16 v1, 0x41f00000    # 30.0f

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->setRightAlphaWidth(F)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->mi()Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/high16 v1, 0x41600000    # 14.0f

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->setTextSize(F)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->mi()Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->setText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->mi()Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->j()V

    .line 51
    .line 52
    .line 53
    if-ne p1, v2, :cond_0

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->mi()Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "#000000"

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->mi()Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "#A6A6A6"

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public static final synthetic gh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Hi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final gi()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-promptRelateBgPng>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    return-object v0
.end method

.method static synthetic gj(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, "\u4f60\u4e5f\u53ef\u4ee5\u81ea\u5b9a\u4e49\u98ce\u683c\u5173\u952e\u8bcd"

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->fj(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic hh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Ji(Lcom/tencent/mobileqq/zplan/aigc/data/d;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final hj(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->bi()Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$m;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$m;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;->setOnItemClickListener(Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic ih(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Ki(Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ii()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->f0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-sourceFly>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    return-object v0
.end method

.method static synthetic ij(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->hj(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final initView()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->ih(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;ZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ei()Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;->i()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ei()Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v5, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$i;

    .line 31
    .line 32
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$i;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;->setOnRetryListener(Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView$b;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v5, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    iput-object v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    iput-object v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    const-string/jumbo v5, "https://downv6.qq.com/shadow_qqcamera/zplan_aigc_v2_button_shadow_bg.png"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v5, "getDrawable(\n           \u2026ANSPARENT;\n            })"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Y:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ei()Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Y:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    if-nez v5, :cond_0

    .line 72
    .line 73
    const-string/jumbo v5, "bgShadowDrawable"

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object v4, v5

    .line 81
    :goto_0
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;->setShadowDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->l0:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->ph()Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->k0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->o2()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ki()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->s2()Lcom/tencent/mobileqq/zplan/aigc/data/i;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x6

    .line 133
    const/4 v8, 0x0

    .line 134
    move-object v3, p0

    .line 135
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->mj(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/i;ZZILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Bi()V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->pi()Landroid/widget/TextView;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ji()Landroid/widget/ViewAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v1, 0x2

    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 159
    .line 160
    .line 161
    :cond_2
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;->c()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/helper/h;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/h;

    .line 170
    .line 171
    sget-object v3, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->FEMALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v5, "GetUGCTemplateInfo"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-string/jumbo v4, ""

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/zplan/aigc/helper/h;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->MALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    new-instance v6, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/zplan/aigc/helper/h;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, "GetImageryDetails"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/zplan/aigc/helper/h;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;->s(Z)V

    .line 232
    .line 233
    .line 234
    :cond_3
    return-void
.end method

.method private final initViewModel()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->b2()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initViewModel$1;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initViewModel$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/k;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/zplan/aigc/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->v2()Landroidx/lifecycle/LiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initViewModel$2;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initViewModel$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/l;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/zplan/aigc/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->c2()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initViewModel$3;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initViewModel$3;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/m;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/zplan/aigc/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static final synthetic jh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Qi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ji()Landroid/widget/ViewAnimator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->e0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-subSwitcher>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/ViewAnimator;

    .line 14
    .line 15
    return-object v0
.end method

.method public static final synthetic kh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Ri(Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ki()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-suitContentView>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    return-object v0
.end method

.method public static final synthetic lh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Ti(Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final li()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->g0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-targetTopFly>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    return-object v0
.end method

.method public static final synthetic mh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->dj(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final mi()Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-tvCustomize>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;

    .line 14
    .line 15
    return-object v0
.end method

.method public static synthetic mj(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/i;ZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->lj(Lcom/tencent/mobileqq/zplan/aigc/data/i;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic nh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->t0:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method private final ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final nj(Lcom/tencent/mobileqq/zplan/aigc/data/i;ZZ)V
    .locals 10

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Lh()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Ih()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->u0:Lcom/tencent/mobileqq/zplan/aigc/data/i;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->tj(Lcom/tencent/mobileqq/zplan/aigc/data/i;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->k0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->o()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    add-int/lit8 p3, p3, 0x1

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->u(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p2, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Z:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->gi()Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->fi()Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->gi()Landroid/widget/ImageView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->fi()Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->t2()Lcom/tencent/mobileqq/zplan/aigc/data/o;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/o;->a()Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->u0:Lcom/tencent/mobileqq/zplan/aigc/data/i;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->d()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->u0:Lcom/tencent/mobileqq/zplan/aigc/data/i;

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y2()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->u0:Lcom/tencent/mobileqq/zplan/aigc/data/i;

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->f()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    const-string/jumbo p1, ""

    .line 123
    .line 124
    .line 125
    :cond_4
    move-object v8, p1

    .line 126
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->t2()Lcom/tencent/mobileqq/zplan/aigc/data/o;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/o;->d()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    move-object v0, p0

    .line 142
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Rh(IILcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->n0:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 149
    .line 150
    .line 151
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->n0:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->u0:Lcom/tencent/mobileqq/zplan/aigc/data/i;

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Ei(Lcom/tencent/mobileqq/zplan/aigc/data/i;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->bi()Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->n0:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->r2()Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 181
    .line 182
    if-nez v1, :cond_5

    .line 183
    .line 184
    const-string/jumbo v1, "dtReporter"

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    :cond_5
    invoke-virtual {p1, p3, v0, p2, v1}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;->setData(Ljava/util/ArrayList;Landroid/graphics/Bitmap;ZLdi3/a;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$n;

    .line 195
    .line 196
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$n;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Ii(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public static final synthetic oh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->y0:Z

    .line 2
    .line 3
    return-void
.end method

.method private final oi()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->c0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-whiteModelList>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    return-object v0
.end method

.method private final oj(II)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->z0:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->B0:I

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/n;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/n;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->z0:J

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static final synthetic ph(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->C0:J

    .line 2
    .line 3
    return-void
.end method

.method private final pi()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->i0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-whiteModelTitle>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    return-object v0
.end method

.method private static final pj(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic qh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->x0:Z

    .line 2
    .line 3
    return-void
.end method

.method private final qi(Lcom/tencent/mobileqq/zplan/aigc/data/i;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ji()Landroid/widget/ViewAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ji()Landroid/widget/ViewAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "imageryDispearAnimation"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "SuitCreateFragmentV2"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, v1, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->nj(Lcom/tencent/mobileqq/zplan/aigc/data/i;ZZ)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Z:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->uj(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->di()Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-array v4, v1, [F

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    aput v6, v4, v5

    .line 68
    .line 69
    const-string/jumbo v7, "alpha"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string/jumbo v4, "ofFloat(imageryTitle, \"alpha\", ALPHA_TRANSPARENT)"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ci()Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-array v8, v1, [F

    .line 87
    .line 88
    aput v6, v8, v5

    .line 89
    .line 90
    invoke-static {v4, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string/jumbo v8, "ofFloat(imageryList, \"alpha\", ALPHA_TRANSPARENT)"

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ii()Landroid/widget/ImageView;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    new-array v9, v1, [F

    .line 105
    .line 106
    aput v6, v9, v5

    .line 107
    .line 108
    invoke-static {v8, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const-string/jumbo v9, "ofFloat(sourceFly, \"alpha\", ALPHA_TRANSPARENT)"

    .line 113
    .line 114
    .line 115
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ei()Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    new-array v10, v1, [F

    .line 123
    .line 124
    aput v6, v10, v5

    .line 125
    .line 126
    invoke-static {v9, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const-string/jumbo v10, "ofFloat(loadingView, \"alpha\", ALPHA_TRANSPARENT)"

    .line 131
    .line 132
    .line 133
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Uh()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    new-array v11, v1, [F

    .line 141
    .line 142
    aput v6, v11, v5

    .line 143
    .line 144
    invoke-static {v10, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const-string/jumbo v7, "ofFloat(createShowCustom\u2026lpha\", ALPHA_TRANSPARENT)"

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-wide/16 v10, 0x104

    .line 155
    .line 156
    invoke-virtual {v3, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x5

    .line 172
    new-array v7, v7, [Landroid/animation/Animator;

    .line 173
    .line 174
    aput-object v3, v7, v5

    .line 175
    .line 176
    aput-object v4, v7, v1

    .line 177
    .line 178
    aput-object v8, v7, v2

    .line 179
    .line 180
    const/4 v1, 0x3

    .line 181
    aput-object v9, v7, v1

    .line 182
    .line 183
    const/4 v1, 0x4

    .line 184
    aput-object v6, v7, v1

    .line 185
    .line 186
    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$g;

    .line 190
    .line 191
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$g;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/i;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private final qj(Lcom/tencent/mobileqq/zplan/aigc/data/d;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->n0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->B(Ljava/util/ArrayList;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic rh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method private final ri(Lcom/tencent/mobileqq/zplan/aigc/data/i;Landroid/widget/ImageView;I)V
    .locals 7

    .line 1
    const/4 p2, -0x1

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p3, p2, :cond_3

    .line 4
    .line 5
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->t0:Ljava/lang/Boolean;

    .line 8
    .line 9
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ci()Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p3, v2

    .line 31
    :goto_0
    if-eqz p3, :cond_1

    .line 32
    .line 33
    const v1, 0x77080425

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    move-object v2, p3

    .line 41
    check-cast v2, Landroid/widget/ImageView;

    .line 42
    .line 43
    :cond_1
    const/4 p3, 0x0

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    const/4 v1, 0x2

    .line 51
    new-array v3, v1, [F

    .line 52
    .line 53
    fill-array-data v3, :array_0

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "alpha"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v5, "ofFloat(pressView, \"alpha\", 0f, 0.3f)"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-array v5, v0, [F

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    aput v6, v5, p3

    .line 73
    .line 74
    invoke-static {v2, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v4, "ofFloat(pressView, \"alpha\", ALPHA_TRANSPARENT)"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$h;

    .line 85
    .line 86
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$h;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/i;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v4, 0x32

    .line 93
    .line 94
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    .line 97
    const-wide/16 v4, 0x96

    .line 98
    .line 99
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    .line 102
    new-array p1, v1, [Landroid/animation/Animator;

    .line 103
    .line 104
    aput-object v3, p1, p3

    .line 105
    .line 106
    aput-object v2, p1, v0

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->j3(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->qi(Lcom/tencent/mobileqq/zplan/aigc/data/i;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->j3(Z)V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-void

    .line 133
    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method private final rj(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->n0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->y(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->n0:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic sh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->s0:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method private final si()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->l0:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->di()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {p0, v0, v1, v2, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ej(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Th()Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lcom/tencent/mobileqq/zplan/aigc/g;

    .line 34
    .line 35
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/zplan/aigc/g;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ci()Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-direct {v4, v5, v2, v0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lfi3/j;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 60
    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    const-string/jumbo v2, "dtReporter"

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v2, v1

    .line 70
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string/jumbo v4, "requireContext()"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->F0:Lkotlin/jvm/functions/Function3;

    .line 81
    .line 82
    invoke-direct {v0, v2, v3, v4}, Lfi3/j;-><init>(Ldi3/a;Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->T:Lfi3/j;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ci()Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->T:Lfi3/j;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lhi3/a;

    .line 97
    .line 98
    invoke-direct {v0}, Lhi3/a;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ci()Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Sh()Landroid/widget/FrameLayout;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Y:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    if-nez v2, :cond_1

    .line 115
    .line 116
    const-string/jumbo v2, "bgShadowDrawable"

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move-object v1, v2

    .line 124
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Uh()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/i;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/aigc/i;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->l0:Ljava/lang/Boolean;

    .line 142
    .line 143
    return-void
.end method

.method private final sj()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->bi()Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->n0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->r2()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    const-string/jumbo v4, "dtReporter"

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v4, v7

    .line 28
    :cond_0
    const/4 v5, 0x4

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;->setData$default(Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;Ljava/util/ArrayList;Landroid/graphics/Bitmap;ZLdi3/a;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->n0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->d(Ljava/util/ArrayList;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->n0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v3, 0x4

    .line 52
    if-ne v0, v3, :cond_1

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Sh()Landroid/widget/FrameLayout;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->U:Z

    .line 62
    .line 63
    :cond_2
    invoke-static {p0, v2, v1, v7}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ij(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;ZILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final synthetic th(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/i;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->nj(Lcom/tencent/mobileqq/zplan/aigc/data/i;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ti(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "SuitCreateFragmentV2"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lc80/a;->a(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const p1, 0x770b017e

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oj(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-wide v4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->C0:J

    .line 36
    .line 37
    sub-long v4, v2, v4

    .line 38
    .line 39
    const-wide/16 v6, 0x3e8

    .line 40
    .line 41
    cmp-long v0, v4, v6

    .line 42
    .line 43
    if-gez v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "not click too much"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-wide v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->C0:J

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iput-wide v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->C0:J

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initSpellView$1$1;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initSpellView$1$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    invoke-virtual {p1, v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Nh(Lkotlin/jvm/functions/Function0;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final tj(Lcom/tencent/mobileqq/zplan/aigc/data/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->m3(Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->d3(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->f()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string/jumbo p1, "\u81ea\u5b9a\u4e49\u670d\u88c5"

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->k3(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->b3(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final synthetic uh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->qj(Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ui(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "showTextCustomizeView ~~~~"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "SuitCreateFragmentV2"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lc80/a;->a(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-wide v4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->C0:J

    .line 29
    .line 30
    sub-long v4, v2, v4

    .line 31
    .line 32
    const-wide/16 v6, 0x3e8

    .line 33
    .line 34
    cmp-long p1, v4, v6

    .line 35
    .line 36
    if-gez p1, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "not click too much"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-wide v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->C0:J

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iput-wide v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->C0:J

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initSpellView$2$1;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$initSpellView$2$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Nh(Lkotlin/jvm/functions/Function0;Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    const-string/jumbo p1, "dtReporter"

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    :cond_2
    move-object v0, p1

    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Uh()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "em_zplan_input_btn"

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x4

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-static/range {v0 .. v5}, Ldi3/a;->v(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final uj(Landroid/graphics/Bitmap;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->fi()Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "https://downv6.qq.com/shadow_qqcamera/zshow/aigc_suit_created_background.pag"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v7, 0x10

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v5, p1

    .line 27
    invoke-static/range {v1 .. v8}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->t(Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;Ljava/lang/String;ILjava/lang/Integer;Landroid/graphics/Bitmap;Lorg/libpag/PAGView$PAGViewListener;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->ki(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public static final synthetic vh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->sj()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final vi()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->W:Z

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->W:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Sh()Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/p;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/aigc/p;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final vj(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;->TASK_STATUS_ERROR_IMG_NETWORK:Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->o(Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static final synthetic wh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->uj(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final wi(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/view/View;)V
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
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->V:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->n0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-ge p1, v1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Dh()V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->V:Z

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "zplan_click_num"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "dtReporter"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Sh()Landroid/widget/FrameLayout;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string/jumbo v1, "em_zplan_clothes_more_btn"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0, v1, p1}, Ldi3/a;->t(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final wj(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y2()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "updateRenderTasksUGCId refresh ugcid "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, " "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "SuitCreateFragmentV2"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->k0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->w(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->n0:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 77
    .line 78
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->f()Lcom/tencent/mobileqq/zplan/aigc/data/l;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/data/l;->j(J)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    return-void
.end method

.method public static final synthetic xh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->vj(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final xi(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final xj(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/image/URLDrawable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/o;

    .line 21
    .line 22
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/zplan/aigc/o;-><init>(Landroid/widget/ImageView;Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static final synthetic yh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->wj(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final yi(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final yj(Landroid/widget/ImageView;Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Landroid/graphics/Canvas;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p1, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Z:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-object v0, p1, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Z:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Z:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->q3(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic zg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->xi(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic zh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->xj(Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final zi(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final zj(ILcom/tencent/mobileqq/zplan/aigc/data/o;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->pi()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    aput v3, v1, v2

    .line 11
    .line 12
    const-string/jumbo v4, "alpha"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v1, "ofFloat(whiteModelTitle,\u2026lpha\", ALPHA_TRANSPARENT)"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-array v5, v0, [F

    .line 30
    .line 31
    aput v3, v5, v2

    .line 32
    .line 33
    invoke-static {v1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v3, "ofFloat(whiteModelList, \u2026lpha\", ALPHA_TRANSPARENT)"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$o;

    .line 44
    .line 45
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$o;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/o;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 52
    .line 53
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 54
    .line 55
    .line 56
    const-wide/16 v3, 0x104

    .line 57
    .line 58
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    new-array v3, v3, [Landroid/animation/Animator;

    .line 66
    .line 67
    aput-object p1, v3, v2

    .line 68
    .line 69
    aput-object v1, v3, v0

    .line 70
    .line 71
    invoke-virtual {p2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final Ai()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Bi()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->i2()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v1, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->MALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->B2()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->e2()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    const/4 v1, 0x1

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "whiteModelList "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, "SuitCreateFragmentV2"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    instance-of v3, v2, Lfi3/p;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    check-cast v2, Lfi3/p;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v2, v4

    .line 85
    :goto_1
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2}, Lfi3/p;->k0()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    instance-of v3, v2, Lfi3/p;

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    move-object v4, v2

    .line 109
    check-cast v4, Lfi3/p;

    .line 110
    .line 111
    :cond_3
    if-eqz v4, :cond_4

    .line 112
    .line 113
    invoke-virtual {v4}, Lfi3/p;->k0()Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    check-cast v0, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Aj()V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->pi()Landroid/widget/TextView;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final Li()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Landroid/view/View;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zh()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Wh()Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aput-object v3, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->fi()Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Sh()Landroid/widget/FrameLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Xh()Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v0, v1

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/view/View;

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->y0:Z

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Wh()Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zh()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final Mi()V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Landroid/view/View;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zh()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Wh()Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aput-object v3, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->fi()Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Sh()Landroid/widget/FrameLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->bi()Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->gi()Landroid/widget/ImageView;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Xh()Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v0, v1

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/view/View;

    .line 72
    .line 73
    const/high16 v3, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->y0:Z

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Wh()Landroid/widget/TextView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Zh()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final Oi()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ii()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ii()Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->q0:Ljava/lang/Float;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ii()Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->r0:Ljava/lang/Float;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ii()Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ci()Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ci()Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ci()Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->di()Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->di()Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ei()Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Uh()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ei()Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final Pi()V
    .locals 5

    .line 1
    const-string/jumbo v0, "recoverWhiteModelBeginState"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SuitCreateFragmentV2"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->w0:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->v0:Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->gh(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;ZILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ii()Landroid/widget/ImageView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ii()Landroid/widget/ImageView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ii()Landroid/widget/ImageView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v1, 0x8

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->oi()Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/high16 v1, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->pi()Landroid/widget/TextView;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->pi()Landroid/widget/TextView;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 110
    .line 111
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ei()Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/view/SuitCreateLoadingView;->e()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    const-wide/16 v3, 0x1

    .line 128
    .line 129
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 133
    .line 134
    .line 135
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->x0:Z

    .line 136
    .line 137
    return-void
.end method

.method public final Ui()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->bi()Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;->d()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    add-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 29
    .line 30
    .line 31
    :cond_0
    move-object v5, v2

    .line 32
    check-cast v5, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.view.AIGCGridViewPager.CustomGridAdapter.MyViewHolder"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v1, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$b$b;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$b$b;->i()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    const-string/jumbo v1, "dtReporter"

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    :cond_1
    move-object v4, v1

    .line 62
    const-string/jumbo v6, "em_zplan_clothes_result"

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/16 v9, 0x8

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static/range {v4 .. v10}, Ldi3/a;->y(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move v1, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-void
.end method

.method public final Vh()Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->k0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Yh()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->n0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public assembleParts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lci3/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->m0:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->p0:Lci3/d;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->m0:Ljava/util/List;

    .line 9
    .line 10
    return-object v0
.end method

.method public final bj(IZZ)V
    .locals 3

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, " seletViewStub "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string/jumbo v0, "SuitCreateFragmentV2"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ji()Landroid/widget/ViewAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3, p1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->b2()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p3, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    if-eq p1, v1, :cond_1

    .line 51
    .line 52
    const/4 p2, 0x2

    .line 53
    if-eq p1, p2, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ii()Landroid/widget/ImageView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 p2, 0x8

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->vi()V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/tencent/mobileqq/zplan/aigc/utils/a;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/a;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->fi()Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/utils/a;->h(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Oi()V

    .line 79
    .line 80
    .line 81
    if-nez p2, :cond_2

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Ni()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->s2()Lcom/tencent/mobileqq/zplan/aigc/data/i;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->c()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->dj(ZLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ci()Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 p2, 0x0

    .line 111
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Oi()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Pi()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Mi()V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->g2()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p3, " needFromNewPreview "

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->g2()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_5

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Ai()V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Wi()V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Yi()V

    .line 170
    .line 171
    .line 172
    return-void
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
    const v0, 0x77090218    # 2.778856E33f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 1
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
    return-object v0
.end method

.method protected getStatusBarColor()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final hi()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Z:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final jj(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->x0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final kj(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Z:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public final lj(Lcom/tencent/mobileqq/zplan/aigc/data/i;ZZ)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "imagery"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "switchFilamentTab"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "SuitCreateFragmentV2"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/i;->d()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Z:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->l3(Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ji()Landroid/widget/ViewAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->nj(Lcom/tencent/mobileqq/zplan/aigc/data/i;ZZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onBackPressed()Z
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->v2()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Zh()V

    .line 35
    .line 36
    .line 37
    return v3

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->p0:Lci3/d;

    .line 39
    .line 40
    iget-boolean v4, v0, Lci3/e;->i:Z

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lci3/e;->P8()V

    .line 45
    .line 46
    .line 47
    return v3

    .line 48
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->th()Ljc4/i;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v4}, Ljc4/i;->a()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ne v4, v3, :cond_2

    .line 69
    .line 70
    move v4, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v4, v5

    .line 73
    :goto_0
    if-eqz v4, :cond_3

    .line 74
    .line 75
    return v3

    .line 76
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->t0:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const-string/jumbo v4, "SuitCreateFragmentV2"

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    const-string/jumbo v0, "ImageryDispearIsAnimating can not back"

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v5

    .line 94
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->oh()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    const-string/jumbo v0, "createdClothAnimating can not back"

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v5

    .line 107
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ji()Landroid/widget/ViewAnimator;

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ji()Landroid/widget/ViewAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, "index "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-lez v0, :cond_7

    .line 140
    .line 141
    const/4 v1, 0x2

    .line 142
    if-ne v0, v1, :cond_6

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->o2()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    const-string/jumbo v0, "need return avigc"

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Zh()V

    .line 170
    .line 171
    .line 172
    return v3

    .line 173
    :cond_6
    add-int/lit8 v5, v0, -0x1

    .line 174
    .line 175
    const/4 v6, 0x1

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x4

    .line 178
    const/4 v9, 0x0

    .line 179
    move-object v4, p0

    .line 180
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->cj(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;IZZILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return v3

    .line 184
    :cond_7
    if-nez v0, :cond_8

    .line 185
    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Zh()V

    .line 196
    .line 197
    .line 198
    return v3

    .line 199
    :cond_8
    return v5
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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "source"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "switchFilamentFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->l3(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->qh()Ldi3/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 48
    .line 49
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x77010012

    .line 12
    .line 13
    .line 14
    const v2, 0x77010010

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/ZootopiaActivity;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/sqshow/zootopia/ZootopiaActivity;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, v2

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const v1, 0x77010011

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/ZootopiaActivity;->a3(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object p1, v2

    .line 49
    :goto_1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->a0:Landroid/view/View;

    .line 50
    .line 51
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    const-string/jumbo v0, "AIGC_ENTRY_SOURCE"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-nez p3, :cond_4

    .line 76
    .line 77
    :cond_3
    const-string/jumbo p3, ""

    .line 78
    .line 79
    .line 80
    :cond_4
    const-string/jumbo v0, "activity?.intent?.getStr\u2026Entry.ENTRY_SOURCE) ?: \"\""

    .line 81
    .line 82
    .line 83
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "zplan_external_entrance"

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->i2()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    const-string/jumbo v0, "zplan_gender"

    .line 105
    .line 106
    .line 107
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->a0:Landroid/view/View;

    .line 111
    .line 112
    const-string/jumbo v0, "pg_zplan_create_new"

    .line 113
    .line 114
    .line 115
    if-eqz p3, :cond_6

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->X:Ldi3/a;

    .line 118
    .line 119
    if-nez v1, :cond_5

    .line 120
    .line 121
    const-string/jumbo v1, "dtReporter"

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move-object v2, v1

    .line 129
    :goto_2
    invoke-virtual {v2, p0, p3, v0, p2}, Ldi3/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->a0:Landroid/view/View;

    .line 133
    .line 134
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->bi()Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCViewPagerWithIndicator;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onPause"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "SuitCreateFragmentV2"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Xi()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onResume"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "SuitCreateFragmentV2"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ni()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->l2()Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ai()Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/high16 v1, -0x40800000    # -1.0f

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setZ(F)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ai()Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 39
    .line 40
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "\u5236\u4f5c\u4e2d"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkView;->setText(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ji()Landroid/widget/ViewAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Oi()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Pi()V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Wi()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->initView()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->initViewModel()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onViewCreated$1;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$onViewCreated$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    return-void
.end method
