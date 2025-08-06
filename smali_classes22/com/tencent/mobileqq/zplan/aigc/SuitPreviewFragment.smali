.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;
.super Lcom/tencent/biz/richframework/part/ImmersivePartFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$a;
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
        "\u0000\u008a\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00c9\u00022\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u0004:\u0002\u00ca\u0002B\t\u00a2\u0006\u0006\u0008\u00c7\u0002\u0010\u00c8\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0005H\u0002J\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u0010\u0011\u001a\u00020\u0005H\u0002J\u0018\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0012j\u0008\u0012\u0004\u0012\u00020\u0013`\u0014H\u0002J\u0010\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\tH\u0002J\u0008\u0010\u0018\u001a\u00020\u0005H\u0002J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\"\u0010\u001c\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u0007H\u0002J\u0008\u0010\u001e\u001a\u00020\u001dH\u0002J\u0008\u0010\u001f\u001a\u00020\u0005H\u0002J\u0008\u0010 \u001a\u00020\u0005H\u0002J\u0018\u0010&\u001a\u00020%2\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#H\u0002J\u0008\u0010\'\u001a\u00020\u0005H\u0002J\u0008\u0010)\u001a\u00020(H\u0002J\u0008\u0010*\u001a\u00020\u0005H\u0002J\u0010\u0010-\u001a\u00020\u00052\u0006\u0010,\u001a\u00020+H\u0002J\u0010\u0010/\u001a\u00020\u00052\u0006\u0010.\u001a\u00020\tH\u0002J#\u00103\u001a\u00020\u00052\u0006\u00100\u001a\u00020\t2\n\u0008\u0002\u00102\u001a\u0004\u0018\u000101H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0010\u00106\u001a\u00020\u00052\u0006\u00105\u001a\u00020\tH\u0002J\u0010\u00108\u001a\u00020\t2\u0006\u00107\u001a\u00020\u0007H\u0002J\u0010\u0010:\u001a\u00020\u00052\u0006\u00109\u001a\u000201H\u0002J\u0018\u0010=\u001a\u00020\u00052\u0006\u0010;\u001a\u00020\u00072\u0006\u0010<\u001a\u00020\tH\u0002J\u0010\u0010@\u001a\u00020\u00052\u0006\u0010?\u001a\u00020>H\u0002J\u0008\u0010A\u001a\u00020\u0005H\u0002J\u0010\u0010C\u001a\u00020\u00052\u0006\u0010B\u001a\u000201H\u0002J\u0008\u0010D\u001a\u00020\u0005H\u0002J\u0008\u0010E\u001a\u00020\u0005H\u0002J\u0008\u0010F\u001a\u00020\u0005H\u0002J\u0008\u0010G\u001a\u00020\u0005H\u0002J\u0008\u0010H\u001a\u00020\u0005H\u0002J\u0008\u0010I\u001a\u00020\u0005H\u0002J\u0008\u0010J\u001a\u00020\u0005H\u0002J\u0012\u0010M\u001a\u00020\u00052\u0008\u0010L\u001a\u0004\u0018\u00010KH\u0016J\u0010\u0010P\u001a\u00020\u00052\u0006\u0010O\u001a\u00020NH\u0016J\u0008\u0010Q\u001a\u00020\u0005H\u0016J\u0008\u0010R\u001a\u00020\u0007H\u0014J\u000e\u0010U\u001a\u0008\u0012\u0004\u0012\u00020T0SH\u0016J\u0008\u0010V\u001a\u00020\u0007H\u0014J\u0008\u0010W\u001a\u000201H\u0014J&\u0010[\u001a\u0004\u0018\u00010Z2\u0006\u0010Y\u001a\u00020X2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010L\u001a\u0004\u0018\u00010KH\u0016J\u0012\u0010]\u001a\u00020\u00052\u0008\u0010\\\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010_\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030^0\u0012j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030^`\u0014H\u0016J\u001a\u0010a\u001a\u00020\u00052\u0006\u0010`\u001a\u00020Z2\u0008\u0010L\u001a\u0004\u0018\u00010KH\u0016J\u0008\u0010b\u001a\u00020\u0005H\u0016J\u0008\u0010c\u001a\u00020\u0005H\u0016J\u0008\u0010d\u001a\u00020\u0005H\u0016J\u0008\u0010e\u001a\u000201H\u0016R\u001b\u0010k\u001a\u00020f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010jR\u001b\u0010p\u001a\u00020l8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008m\u0010h\u001a\u0004\u0008n\u0010oR\u001b\u0010u\u001a\u00020q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008r\u0010h\u001a\u0004\u0008s\u0010tR\u001b\u0010x\u001a\u00020q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008v\u0010h\u001a\u0004\u0008w\u0010tR\u001b\u0010}\u001a\u00020y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008z\u0010h\u001a\u0004\u0008{\u0010|R\u001c\u0010\u0080\u0001\u001a\u00020y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008~\u0010h\u001a\u0004\u0008\u007f\u0010|R \u0010\u0085\u0001\u001a\u00030\u0081\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0082\u0001\u0010h\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001R \u0010\u008a\u0001\u001a\u00030\u0086\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0087\u0001\u0010h\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001e\u0010\u008d\u0001\u001a\u00020q8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008b\u0001\u0010h\u001a\u0005\u0008\u008c\u0001\u0010tR \u0010\u0092\u0001\u001a\u00030\u008e\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008f\u0001\u0010h\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R \u0010\u0095\u0001\u001a\u00030\u008e\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0093\u0001\u0010h\u001a\u0006\u0008\u0094\u0001\u0010\u0091\u0001R\u001e\u0010\u0098\u0001\u001a\u00020f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0096\u0001\u0010h\u001a\u0005\u0008\u0097\u0001\u0010jR \u0010\u009b\u0001\u001a\u00030\u008e\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0099\u0001\u0010h\u001a\u0006\u0008\u009a\u0001\u0010\u0091\u0001R\u001e\u0010\u009e\u0001\u001a\u00020y8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u009c\u0001\u0010h\u001a\u0005\u0008\u009d\u0001\u0010|R \u0010\u00a3\u0001\u001a\u00030\u009f\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a0\u0001\u0010h\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u001e\u0010\u00a6\u0001\u001a\u00020f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00a4\u0001\u0010h\u001a\u0005\u0008\u00a5\u0001\u0010jR \u0010\u00ab\u0001\u001a\u00030\u00a7\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a8\u0001\u0010h\u001a\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R \u0010\u00ae\u0001\u001a\u00030\u0081\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ac\u0001\u0010h\u001a\u0006\u0008\u00ad\u0001\u0010\u0084\u0001R \u0010\u00b1\u0001\u001a\u00030\u008e\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00af\u0001\u0010h\u001a\u0006\u0008\u00b0\u0001\u0010\u0091\u0001R \u0010\u00b4\u0001\u001a\u00030\u0086\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b2\u0001\u0010h\u001a\u0006\u0008\u00b3\u0001\u0010\u0089\u0001R\u001c\u0010\u00b8\u0001\u001a\u0005\u0018\u00010\u00b5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u001c\u0010\u00bc\u0001\u001a\u0005\u0018\u00010\u00b9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u001b\u0010\u00bf\u0001\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00be\u0001R\u001c\u0010\u00c3\u0001\u001a\u0005\u0018\u00010\u00c0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u001b\u0010\u00c6\u0001\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R,\u0010\u00ce\u0001\u001a\u0005\u0018\u00010\u00c7\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001\u001a\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001\"\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R+\u0010\u00d5\u0001\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001\u001a\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001\"\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R\u0019\u0010\u00d7\u0001\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0001\u0010\u00bd\u0001R)\u0010\u00dd\u0001\u001a\u0002018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d8\u0001\u0010\u00bd\u0001\u001a\u0006\u0008\u00d9\u0001\u0010\u00da\u0001\"\u0006\u0008\u00db\u0001\u0010\u00dc\u0001R)\u0010\u00e1\u0001\u001a\u0002018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00de\u0001\u0010\u00bd\u0001\u001a\u0006\u0008\u00df\u0001\u0010\u00da\u0001\"\u0006\u0008\u00e0\u0001\u0010\u00dc\u0001R\u001b\u0010\u00e3\u0001\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e2\u0001\u0010\u00be\u0001R+\u0010\u00ea\u0001\u001a\u0004\u0018\u00010%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001\u001a\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001\"\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R\u0019\u0010\u00ec\u0001\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0001\u0010\u00bd\u0001R\u001c\u0010\u00f0\u0001\u001a\u0005\u0018\u00010\u00ed\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R\u0019\u0010\u00f2\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0001\u0010\u0082\u0001R\u0019\u0010\u00f4\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f3\u0001\u0010\u0082\u0001R\u0019\u0010\u00f7\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R\u0019\u0010\u00f9\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0001\u0010\u00f6\u0001R\u0019\u0010\u00fb\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fa\u0001\u0010\u0087\u0001R\u0019\u0010\u00fd\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fc\u0001\u0010\u00f6\u0001R\u0019\u0010\u00ff\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fe\u0001\u0010\u00f6\u0001R\u001c\u0010\u0083\u0002\u001a\u0005\u0018\u00010\u0080\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0002\u0010\u0082\u0002R)\u0010\u0086\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0012j\u0008\u0012\u0004\u0012\u00020\u0013`\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0002\u0010\u0085\u0002R\u0019\u0010\u0088\u0002\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0002\u0010\u00bd\u0001R\u001c\u0010\u008c\u0002\u001a\u0005\u0018\u00010\u0089\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0002\u0010\u008b\u0002R\'\u0010\u0091\u0002\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0005\u0012\u00030\u008e\u00020\u008d\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0002\u0010\u0090\u0002R\'\u0010\u0093\u0002\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0005\u0012\u00030\u008e\u00020\u008d\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0002\u0010\u0090\u0002R\u0019\u0010\u0095\u0002\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0002\u0010\u0087\u0001R\u0019\u0010\u0097\u0002\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0002\u0010\u0087\u0001R\u001c\u0010\u009b\u0002\u001a\u0005\u0018\u00010\u0098\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0002\u0010\u009a\u0002R\u001b\u0010\u009e\u0002\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0002\u0010\u009d\u0002R\u0019\u0010\u00a0\u0002\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0002\u0010\u0082\u0001R\u0019\u0010\u00a2\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0002\u0010\u00f6\u0001R\u001c\u0010\u00a6\u0002\u001a\u0005\u0018\u00010\u00a3\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0002\u0010\u00a5\u0002R\u001c\u0010\u00aa\u0002\u001a\u0005\u0018\u00010\u00a7\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0002\u0010\u00a9\u0002R\u001a\u0010\u00ae\u0002\u001a\u00030\u00ab\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0002\u0010\u00ad\u0002R\u001e\u0010\u00b2\u0002\u001a\t\u0012\u0004\u0012\u0002010\u00af\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0002\u0010\u00b1\u0002R \u0010\u00b7\u0002\u001a\u00030\u00b3\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b4\u0002\u0010h\u001a\u0006\u0008\u00b5\u0002\u0010\u00b6\u0002R \u0010\u00bc\u0002\u001a\u00030\u00b8\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b9\u0002\u0010h\u001a\u0006\u0008\u00ba\u0002\u0010\u00bb\u0002R\u001e\u0010\u00c0\u0002\u001a\t\u0012\u0004\u0012\u00020>0\u00bd\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0002\u0010\u00bf\u0002R\u0019\u0010\u00c2\u0002\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0002\u0010\u00bd\u0001R\u001c\u0010\u00c6\u0002\u001a\u0005\u0018\u00010\u00c3\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0002\u0010\u00c5\u0002\u00a8\u0006\u00cb\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;",
        "Lcom/tencent/biz/richframework/part/ImmersivePartFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$b;",
        "",
        "jj",
        "",
        "index",
        "",
        "ti",
        "initView",
        "",
        "ugcId",
        "resDir",
        "Landroid/graphics/Bitmap;",
        "ki",
        "Rh",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/zplan/aigc/data/m;",
        "Lkotlin/collections/ArrayList;",
        "Ti",
        "string",
        "vi",
        "Sh",
        "Ci",
        "type",
        "flag",
        "Di",
        "Landroid/graphics/drawable/Drawable;",
        "yi",
        "initViewModel",
        "Ni",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "Si",
        "Zi",
        "Lzw4/as;",
        "ei",
        "Wi",
        "Lzw4/aa;",
        "result",
        "Mi",
        "toastWords",
        "ej",
        "toastMsg",
        "",
        "needFinishFragment",
        "bi",
        "(Ljava/lang/String;Ljava/lang/Boolean;)V",
        "resourcePath",
        "ai",
        "color",
        "Zh",
        "bShow",
        "Wh",
        "patternPos",
        "colorString",
        "kj",
        "Ljava/lang/Runnable;",
        "runnable",
        "Qh",
        "ij",
        "isPreview",
        "mj",
        "fj",
        "aj",
        "Ui",
        "Vi",
        "gj",
        "hj",
        "lj",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/app/Activity;",
        "activity",
        "onAttach",
        "onDetach",
        "getContentLayoutId",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "getStatusBarColor",
        "enableRootViewSetFitsSystemWindows",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/View;",
        "onCreateView",
        "event",
        "onReceiveEvent",
        "Ljava/lang/Class;",
        "getEventClass",
        "view",
        "onViewCreated",
        "onResume",
        "onPause",
        "onDestroy",
        "onBackPressed",
        "Landroid/widget/FrameLayout;",
        "C",
        "Lkotlin/Lazy;",
        "xi",
        "()Landroid/widget/FrameLayout;",
        "filamentContainer",
        "Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;",
        "D",
        "Bi",
        "()Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;",
        "patternPosTypeButtons",
        "Landroid/widget/Button;",
        "E",
        "ni",
        "()Landroid/widget/Button;",
        "completeButton",
        "F",
        "qi",
        "continueButton",
        "Landroid/widget/LinearLayout;",
        "G",
        "ji",
        "()Landroid/widget/LinearLayout;",
        "checkButtonMask",
        "H",
        "ii",
        "checkButton",
        "Landroid/widget/ImageView;",
        "I",
        "hi",
        "()Landroid/widget/ImageView;",
        "checkBtnIcon",
        "Landroid/widget/TextView;",
        "J",
        "gi",
        "()Landroid/widget/TextView;",
        "checkBtnDescription",
        "K",
        "Gi",
        "shareButton",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "L",
        "mi",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "colorPicker",
        "M",
        "oi",
        "completeButtonView",
        "N",
        "ri",
        "createButtonView",
        "P",
        "Li",
        "whiteMask",
        "Q",
        "Ji",
        "syncQQ",
        "Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;",
        "R",
        "Fi",
        "()Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;",
        "selectSyncImage",
        "S",
        "ui",
        "dialogViewContainer",
        "Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;",
        "T",
        "Ei",
        "()Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;",
        "previewLightLoopPag",
        "U",
        "pi",
        "completeLoadingIcon",
        "V",
        "Ai",
        "parentView",
        "W",
        "fi",
        "aiTv",
        "Lqd0/a;",
        "X",
        "Lqd0/a;",
        "nativeApp",
        "Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;",
        "Y",
        "Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;",
        "scene",
        "Z",
        "Landroid/view/View;",
        "textureView",
        "Lah3/a;",
        "a0",
        "Lah3/a;",
        "aigcPreviewParams",
        "b0",
        "Lzw4/as;",
        "colorEditorCfg",
        "Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;",
        "c0",
        "Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;",
        "si",
        "()Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;",
        "setCreatedClothLogic",
        "(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;)V",
        "createdClothLogic",
        "d0",
        "Landroid/graphics/Bitmap;",
        "li",
        "()Landroid/graphics/Bitmap;",
        "Xi",
        "(Landroid/graphics/Bitmap;)V",
        "clothBitmap",
        "e0",
        "completeState",
        "f0",
        "Hi",
        "()Z",
        "setShouldColorPickerShow",
        "(Z)V",
        "shouldColorPickerShow",
        "g0",
        "Ii",
        "setShouldShowPatternButtons",
        "shouldShowPatternButtons",
        "h0",
        "parentview",
        "i0",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "zi",
        "()Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "Yi",
        "(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V",
        "mChannel",
        "j0",
        "colorPanelShow",
        "Ljc4/i;",
        "k0",
        "Ljc4/i;",
        "dialogController",
        "l0",
        "currentPatternPosType",
        "m0",
        "originPatternPosType",
        "n0",
        "Ljava/lang/String;",
        "currentColor",
        "o0",
        "originColor",
        "p0",
        "preUpdateUgcTime",
        "q0",
        "currentLightEnterPagUrl",
        "r0",
        "currentLightLoopPagUrl",
        "Ldi3/a;",
        "s0",
        "Ldi3/a;",
        "dtReporter",
        "t0",
        "Ljava/util/ArrayList;",
        "pastePositionTypeList",
        "u0",
        "isLoading",
        "Lro3/b;",
        "v0",
        "Lro3/b;",
        "publishListener",
        "",
        "",
        "w0",
        "Ljava/util/Map;",
        "poseTypeBtnClickParamsMap",
        "x0",
        "colorPickerParamsMap",
        "y0",
        "createLoadingStartTime",
        "z0",
        "lastClickTime",
        "Lcom/tencent/mobileqq/zplan/aigc/share/bl;",
        "A0",
        "Lcom/tencent/mobileqq/zplan/aigc/share/bl;",
        "suitShareDialog",
        "B0",
        "Landroid/graphics/drawable/Drawable;",
        "qqHeadDrawable",
        "C0",
        "gender",
        "D0",
        "source",
        "Lgi3/a$a;",
        "E0",
        "Lgi3/a$a;",
        "aigcDressControllerListener",
        "Ljc4/h;",
        "F0",
        "Ljc4/h;",
        "dialogControllerListener",
        "Lcom/tencent/mobileqq/zplan/aigc/helper/b;",
        "G0",
        "Lcom/tencent/mobileqq/zplan/aigc/helper/b;",
        "avatarDressDataManager",
        "Landroidx/lifecycle/MutableLiveData;",
        "H0",
        "Landroidx/lifecycle/MutableLiveData;",
        "fetchAvatarSuccessEvent",
        "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;",
        "I0",
        "Ki",
        "()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;",
        "vm",
        "Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkView;",
        "J0",
        "wi",
        "()Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkView;",
        "filamentBg",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "K0",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "generatePreviewQueue",
        "L0",
        "isRunning",
        "Lcom/tencent/mobileqq/zplan/aigc/render/g;",
        "M0",
        "Lcom/tencent/mobileqq/zplan/aigc/render/g;",
        "previewResourceListener",
        "<init>",
        "()V",
        "N0",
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
.field public static final N0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A0:Lcom/tencent/mobileqq/zplan/aigc/share/bl;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private B0:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C0:I

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E0:Lgi3/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F0:Ljc4/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G0:Lcom/tencent/mobileqq/zplan/aigc/helper/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K0:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L0:Z

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M0:Lcom/tencent/mobileqq/zplan/aigc/render/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private final U:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:Lqd0/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Z:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Lah3/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:Lzw4/as;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Z

.field private f0:Z

.field private g0:Z

.field private h0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i0:Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j0:Z

.field private k0:Ljc4/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l0:I

.field private m0:I

.field private n0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p0:J

.field private q0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s0:Ldi3/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u0:Z

.field private v0:Lro3/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w0:Ljava/util/Map;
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

.field private x0:Ljava/util/Map;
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

.field private y0:J

.field private z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->N0:Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$a;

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
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$filamentContainer$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$filamentContainer$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->C:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$patternPosTypeButtons$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$patternPosTypeButtons$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->D:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$completeButton$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$completeButton$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->E:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$continueButton$2;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$continueButton$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->F:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$checkButtonMask$2;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$checkButtonMask$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->G:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$checkButton$2;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$checkButton$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->H:Lkotlin/Lazy;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$checkBtnIcon$2;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$checkBtnIcon$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->I:Lkotlin/Lazy;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$checkBtnDescription$2;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$checkBtnDescription$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->J:Lkotlin/Lazy;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$shareButton$2;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$shareButton$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->K:Lkotlin/Lazy;

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$colorPicker$2;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$colorPicker$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->L:Lkotlin/Lazy;

    .line 113
    .line 114
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$completeButtonView$2;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$completeButtonView$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->M:Lkotlin/Lazy;

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$createButtonView$2;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$createButtonView$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->N:Lkotlin/Lazy;

    .line 135
    .line 136
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$whiteMask$2;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$whiteMask$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->P:Lkotlin/Lazy;

    .line 146
    .line 147
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$syncQQ$2;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$syncQQ$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Q:Lkotlin/Lazy;

    .line 157
    .line 158
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$selectSyncImage$2;

    .line 159
    .line 160
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$selectSyncImage$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->R:Lkotlin/Lazy;

    .line 168
    .line 169
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$dialogViewContainer$2;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$dialogViewContainer$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->S:Lkotlin/Lazy;

    .line 179
    .line 180
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$previewLightLoopPag$2;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$previewLightLoopPag$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->T:Lkotlin/Lazy;

    .line 190
    .line 191
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$completeLoadingIcon$2;

    .line 192
    .line 193
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$completeLoadingIcon$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->U:Lkotlin/Lazy;

    .line 201
    .line 202
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$parentView$2;

    .line 203
    .line 204
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$parentView$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->V:Lkotlin/Lazy;

    .line 212
    .line 213
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$aiTv$2;

    .line 214
    .line 215
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$aiTv$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->W:Lkotlin/Lazy;

    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->f0:Z

    .line 226
    .line 227
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->g0:Z

    .line 228
    .line 229
    const-string/jumbo v0, "#FFFFFF"

    .line 230
    .line 231
    .line 232
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->n0:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->o0:Ljava/lang/String;

    .line 235
    .line 236
    const-string/jumbo v0, ""

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->q0:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->r0:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v1, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->t0:Ljava/util/ArrayList;

    .line 249
    .line 250
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->w0:Ljava/util/Map;

    .line 256
    .line 257
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->x0:Ljava/util/Map;

    .line 263
    .line 264
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->D0:Ljava/lang/String;

    .line 265
    .line 266
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/helper/b;

    .line 267
    .line 268
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/b;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->G0:Lcom/tencent/mobileqq/zplan/aigc/helper/b;

    .line 272
    .line 273
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 274
    .line 275
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->H0:Landroidx/lifecycle/MutableLiveData;

    .line 279
    .line 280
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$vm$2;

    .line 281
    .line 282
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$vm$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->I0:Lkotlin/Lazy;

    .line 290
    .line 291
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$filamentBg$2;

    .line 292
    .line 293
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$filamentBg$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->J0:Lkotlin/Lazy;

    .line 301
    .line 302
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->K0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 308
    .line 309
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Qi(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ah(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Li()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Ai()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->V:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-parentView>(...)"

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

.method public static synthetic Bg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ri(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Bh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Lzw4/aa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Mi(Lzw4/aa;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Bi()Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-patternPosTypeButtons>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;

    .line 14
    .line 15
    return-object v0
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Th(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ch(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Si(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Ci(J)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/share/b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/share/b;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Di(JII)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    const/4 v2, 0x1

    .line 20
    invoke-direct {p0, p1, p2, v2, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Di(JII)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_2
    const/4 v1, 0x2

    .line 28
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Di(JII)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->cj(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Dh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Lzw4/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->b0:Lzw4/as;

    .line 2
    .line 3
    return-void
.end method

.method private final Di(JII)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "temp_suit_share_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ".png"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljava/io/File;

    .line 41
    .line 42
    sget-object p3, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo p4, "suit_cache_dir"

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, p3, p4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Ljava/io/File;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/io/File;->canRead()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_0

    .line 74
    .line 75
    new-instance p2, Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-direct {p2, p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_0
    const/4 p1, 0x0

    .line 100
    return-object p1
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Uh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Eh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->n0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final Ei()Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->T:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-previewLightLoopPag>(...)"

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

.method public static synthetic Fg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Pi(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Fh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->l0:I

    .line 2
    .line 3
    return-void
.end method

.method private final Fi()Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-selectSyncImage>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 14
    .line 15
    return-object v0
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Yh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Gh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljc4/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->F0:Ljc4/h;

    .line 2
    .line 3
    return-void
.end method

.method private final Gi()Landroid/widget/Button;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-shareButton>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/Button;

    .line 14
    .line 15
    return-object v0
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->dj(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Hh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->o0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic Ig(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->di(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ih(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->p0:J

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Oi(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Jh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->M0:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 2
    .line 3
    return-void
.end method

.method private final Ji()Landroid/widget/LinearLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-syncQQ>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    return-object v0
.end method

.method public static synthetic Kg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Vh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Kh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->L0:Z

    .line 2
    .line 3
    return-void
.end method

.method private final Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->I0:Lkotlin/Lazy;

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

.method public static synthetic Lg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Xh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Lh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ej(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Li()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-whiteMask>(...)"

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

.method public static final synthetic Mg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Sh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Mh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ij()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Mi(Lzw4/aa;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lzw4/aa;->a:[Lzw4/bk;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "handleStoreItemListRsp, originDataListSize:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "SuitPreviewFragment"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lzw4/bk;

    .line 59
    .line 60
    iget-object v1, v1, Lzw4/bk;->b:Lzw4/az;

    .line 61
    .line 62
    iget-object v1, v1, Lzw4/az;->C:Lzw4/as;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget v1, v1, Lzw4/as;->a:I

    .line 67
    .line 68
    const/16 v2, 0x67

    .line 69
    .line 70
    if-ne v1, v2, :cond_2

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lzw4/bk;

    .line 78
    .line 79
    iget-object v1, v1, Lzw4/bk;->b:Lzw4/az;

    .line 80
    .line 81
    iget-object v1, v1, Lzw4/az;->C:Lzw4/as;

    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->b0:Lzw4/as;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    return-void
.end method

.method public static final synthetic Ng(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Wh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Nh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->jj()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ni()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "initLoading"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SuitPreviewFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$b;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->X:Lqd0/a;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "onFirstFrameRenderEnd"

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2, v0}, Lpd0/c;->x(Ljava/lang/String;Lod0/e;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v0, p0, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initLoading$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$b;Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic Og(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Zh(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Oh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->kj(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Oi(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Zi()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic Pg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ai(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ph(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->mj(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Pi(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic Qg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->bi(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Qh(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->K0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->K0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->K0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ij()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final Qi(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/zplan/aigc/helper/h;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/h;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "check_sync"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/h;->f(Lcom/tencent/mobileqq/zplan/aigc/helper/h;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/h;->o(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Fi()Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Fi()Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "zplan_is_selected_when_clck"

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Fi()Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string/jumbo v1, "em_zplan_popular_syn"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0, v1, p1}, Ldi3/a;->t(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public static final synthetic Rg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lzw4/as;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ei()Lzw4/as;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Rh()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/helper/h;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/h;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "check_sync"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/helper/h;->f(Lcom/tencent/mobileqq/zplan/aigc/helper/h;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "changeSelectStatus "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "SuitPreviewFragment"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Fi()Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final Ri(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$6$1;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$6$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/tencent/mobileqq/zplan/aigc/share/b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/b;->h()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ni()Landroid/widget/Button;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->gj()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$lambda$9$$inlined$Runnable$1;

    .line 49
    .line 50
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$lambda$9$$inlined$Runnable$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;J)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Qh(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final synthetic Sg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->gi()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Sh()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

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
    const/4 v1, 0x4

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Bi()Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->mi()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ri()Landroid/widget/FrameLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Li()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->oi()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->lj()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->fi()Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ji()Landroid/widget/LinearLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->gh(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;ZILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Vi()V

    .line 90
    .line 91
    .line 92
    iput-boolean v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->e0:Z

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ui()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->qi()Landroid/widget/Button;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/ca;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/aigc/ca;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ii()Landroid/widget/LinearLayout;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/cb;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/aigc/cb;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Gi()Landroid/widget/Button;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/cc;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/aigc/cc;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private final Si(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .locals 4

    .line 1
    new-instance v0, Ljc4/i;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljc4/i;-><init>(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->k0:Ljc4/i;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/i;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/i;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$makeUpChannel$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$makeUpChannel$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->E0:Lgi3/a$a;

    .line 24
    .line 25
    new-instance v1, Lgi3/a;

    .line 26
    .line 27
    new-instance v2, Lmqq/util/WeakReference;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->E0:Lgi3/a$a;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v0, v2}, Lgi3/a;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;Lmqq/util/WeakReference;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->k0:Ljc4/i;

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v0, v3, v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;-><init>(Lcom/tencent/qqnt/avatar/meta/refresh/c;Ljc4/f;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->Z(Landroidx/lifecycle/LifecycleOwner;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->T(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/i;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->Q(Leb4/d;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public static final synthetic Tg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->hi()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final Th(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ai()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->qi()Landroid/widget/Button;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "em_zplan_continue_create"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Ldi3/a;->v(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ai()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->gi()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final Ti()Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/m;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->ph()Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->c0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->n()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->l0:I

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->m0:I

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->t2()Lcom/tencent/mobileqq/zplan/aigc/data/o;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/data/o;->a()Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->getModelExtraInfo()Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;->getModelStyles()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move v4, v2

    .line 84
    move v5, v4

    .line 85
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    add-int/lit8 v7, v5, 0x1

    .line 96
    .line 97
    if-gez v5, :cond_1

    .line 98
    .line 99
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 100
    .line 101
    .line 102
    :cond_1
    check-cast v6, Lcom/tencent/mobileqq/zplan/aigc/render/ModelStyle;

    .line 103
    .line 104
    new-instance v8, Lcom/tencent/mobileqq/zplan/aigc/data/m;

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aigc/render/ModelStyle;->getStyleName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-direct {v8, v5, v9, v5, v6}, Lcom/tencent/mobileqq/zplan/aigc/data/m;-><init>(ILjava/lang/String;ILcom/tencent/mobileqq/zplan/aigc/render/ModelStyle;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aigc/render/ModelStyle;->getStyleName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->vi(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aigc/render/ModelStyle;->getStyleName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const-string/jumbo v10, "\u5168\u8eab"

    .line 129
    .line 130
    .line 131
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-nez v9, :cond_2

    .line 136
    .line 137
    move v4, v3

    .line 138
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Bi()Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aigc/render/ModelStyle;->getStyleName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget v10, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->l0:I

    .line 147
    .line 148
    if-ne v10, v5, :cond_3

    .line 149
    .line 150
    move v5, v3

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move v5, v2

    .line 153
    :goto_2
    invoke-virtual {v9, v8, v6, v5}, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;->b(ILjava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    move v5, v7

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    move v4, v2

    .line 159
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Bi()Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-le v1, v3, :cond_6

    .line 168
    .line 169
    move v1, v3

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    move v1, v2

    .line 172
    :goto_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->g0:Z

    .line 173
    .line 174
    if-nez v1, :cond_7

    .line 175
    .line 176
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Bi()Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/16 v2, 0x8

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iput-boolean v4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->f0:Z

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Bi()Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iput-boolean v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->f0:Z

    .line 196
    .line 197
    :goto_4
    return-object v0
.end method

.method public static final synthetic Ug(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ii()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final Uh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/View;)V
    .locals 11

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    new-array v0, p1, [Ljava/lang/Long;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y2()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lgw4/e;

    .line 30
    .line 31
    invoke-direct {v1}, Lgw4/e;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->a2()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->M1(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const-string/jumbo v4, "SuitPreviewFragment"

    .line 55
    .line 56
    .line 57
    if-eq v3, p1, :cond_2

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    if-eq v3, v5, :cond_1

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    if-eq v3, v5, :cond_0

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->a2()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "current item "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, " does not in any white model list"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v4, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    check-cast v0, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v1, Lgw4/e;->a:[J

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v1, Lgw4/e;->b:[J

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    check-cast v0, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, v1, Lgw4/e;->b:[J

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    check-cast v0, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, v1, Lgw4/e;->a:[J

    .line 132
    .line 133
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/utils/SuitOutfitHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/SuitOutfitHelper;

    .line 134
    .line 135
    const-string/jumbo v3, "aigc_match"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/zplan/aigc/utils/SuitOutfitHelper;->b(Lgw4/e;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-lez v1, :cond_3

    .line 147
    .line 148
    move v1, p1

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move v1, v2

    .line 151
    :goto_1
    if-eqz v1, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    const-class v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string/jumbo v5, "requireContext()"

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v3, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    check-cast v2, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->lh()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Qh(I)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_6

    .line 217
    .line 218
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->o2()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_6
    :goto_2
    const-string/jumbo v0, "onBackPressed back avatar"

    .line 238
    .line 239
    .line 240
    invoke-static {v4, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->onBackPressed()Z

    .line 244
    .line 245
    .line 246
    :goto_3
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 247
    .line 248
    if-eqz v5, :cond_7

    .line 249
    .line 250
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ii()Landroid/widget/LinearLayout;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    const-string/jumbo v7, "em_zplan_to_view"

    .line 255
    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    const/4 v9, 0x4

    .line 259
    const/4 v10, 0x0

    .line 260
    invoke-static/range {v5 .. v10}, Ldi3/a;->v(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    return-void
.end method

.method private final Ui()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->e0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ii()Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v4, "em_zplan_to_view"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0xc

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static/range {v2 .. v8}, Ldi3/a;->y(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v9, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 27
    .line 28
    if-eqz v9, :cond_1

    .line 29
    .line 30
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->qi()Landroid/widget/Button;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    const-string/jumbo v11, "em_zplan_continue_create"

    .line 35
    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/16 v14, 0xc

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    invoke-static/range {v9 .. v15}, Ldi3/a;->y(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y2()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "zplan_clothes_ugcid"

    .line 63
    .line 64
    .line 65
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 69
    .line 70
    if-eqz v1, :cond_b

    .line 71
    .line 72
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Gi()Landroid/widget/Button;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "em_zplan_share_btn"

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/16 v6, 0x8

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-static/range {v1 .. v7}, Ldi3/a;->y(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->x0:Ljava/util/Map;

    .line 89
    .line 90
    const-string/jumbo v2, "zplan_create_color_value"

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->n0:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->mi()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string/jumbo v6, "em_zplan_color_pick"

    .line 107
    .line 108
    .line 109
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->x0:Ljava/util/Map;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/16 v9, 0x8

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-static/range {v4 .. v10}, Ldi3/a;->y(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->w0:Ljava/util/Map;

    .line 119
    .line 120
    iget v2, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->m0:I

    .line 121
    .line 122
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ti(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string/jumbo v3, "zplan_default_paste_way"

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->w0:Ljava/util/Map;

    .line 133
    .line 134
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->t2()Lcom/tencent/mobileqq/zplan/aigc/data/o;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/4 v3, 0x0

    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/data/o;->d()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_0

    .line 150
    :cond_4
    move-object v2, v3

    .line 151
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string/jumbo v4, "zplan_model_id"

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 162
    .line 163
    if-eqz v5, :cond_5

    .line 164
    .line 165
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Bi()Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const-string/jumbo v7, "em_zplan_paste_pick"

    .line 170
    .line 171
    .line 172
    iget-object v8, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->w0:Ljava/util/Map;

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    const/16 v10, 0x8

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    invoke-static/range {v5 .. v11}, Ldi3/a;->y(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->F2()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/4 v2, 0x0

    .line 195
    const/4 v5, 0x1

    .line 196
    if-ne v1, v5, :cond_6

    .line 197
    .line 198
    move v1, v5

    .line 199
    goto :goto_1

    .line 200
    :cond_6
    if-nez v1, :cond_c

    .line 201
    .line 202
    move v1, v2

    .line 203
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string/jumbo v6, "zplan_is_preintent"

    .line 208
    .line 209
    .line 210
    invoke-interface {v15, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->d2()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string/jumbo v6, "zplan_box_text"

    .line 222
    .line 223
    .line 224
    invoke-interface {v15, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->t2()Lcom/tencent/mobileqq/zplan/aigc/data/o;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_7

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/data/o;->d()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    :cond_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v15, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->q2()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string/jumbo v3, "zplan_intent_prompt"

    .line 257
    .line 258
    .line 259
    invoke-interface {v15, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, "zplan_model_color"

    .line 263
    .line 264
    .line 265
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->n0:Ljava/lang/String;

    .line 266
    .line 267
    invoke-interface {v15, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->t0:Ljava/util/ArrayList;

    .line 271
    .line 272
    iget v3, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->l0:I

    .line 273
    .line 274
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lcom/tencent/mobileqq/zplan/aigc/data/m;

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/data/m;->a()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-string/jumbo v3, "zplan_paste_way"

    .line 285
    .line 286
    .line 287
    invoke-interface {v15, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y2()J

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-string/jumbo v3, "zplan_trace_id"

    .line 303
    .line 304
    .line 305
    invoke-interface {v15, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->Z1()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string/jumbo v3, "zplan_keywords_clothes_num"

    .line 321
    .line 322
    .line 323
    invoke-interface {v15, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    check-cast v1, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 337
    .line 338
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    check-cast v4, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 346
    .line 347
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->lh()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Qh(I)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-nez v1, :cond_8

    .line 356
    .line 357
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->o2()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_9

    .line 366
    .line 367
    :cond_8
    move v2, v5

    .line 368
    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string/jumbo v2, "zplan_is_copy_clothes"

    .line 373
    .line 374
    .line 375
    invoke-interface {v15, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Fi()Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const-string/jumbo v2, "zplan_is_selected_when_clck"

    .line 391
    .line 392
    .line 393
    invoke-interface {v15, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    iget-object v12, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 397
    .line 398
    if-eqz v12, :cond_a

    .line 399
    .line 400
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ni()Landroid/widget/Button;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    const-string/jumbo v14, "em_zplan_create_complete"

    .line 405
    .line 406
    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    const/16 v17, 0x8

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    invoke-static/range {v12 .. v18}, Ldi3/a;->y(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_a
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 417
    .line 418
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Fi()Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 437
    .line 438
    if-eqz v3, :cond_b

    .line 439
    .line 440
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Fi()Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    const-string/jumbo v5, "em_zplan_popular_syn"

    .line 445
    .line 446
    .line 447
    const/4 v7, 0x0

    .line 448
    const/16 v8, 0x8

    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    invoke-static/range {v3 .. v9}, Ldi3/a;->y(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_b
    :goto_2
    return-void

    .line 455
    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 456
    .line 457
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 458
    .line 459
    .line 460
    throw v1
.end method

.method public static final synthetic Vg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ji()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final Vh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Landroid/view/View;)V
    .locals 12

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->z0:J

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    const-wide/16 v4, 0x3e8

    .line 16
    .line 17
    cmp-long p1, v2, v4

    .line 18
    .line 19
    const-string/jumbo v2, "SuitPreviewFragment"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-gez p1, :cond_0

    .line 24
    .line 25
    const-string/jumbo p0, "click interval is too small"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->z0:J

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->A0:Lcom/tencent/mobileqq/zplan/aigc/share/bl;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bl;->b()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ne p1, v3, :cond_1

    .line 44
    .line 45
    move v0, v3

    .line 46
    :cond_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo p0, "dialog is showing"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y2()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ci(J)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->t2()Lcom/tencent/mobileqq/zplan/aigc/data/o;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/o;->b()Lzw4/bn;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object p1, p1, Lzw4/bn;->g:Lzw4/az;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->A0:Lcom/tencent/mobileqq/zplan/aigc/share/bl;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->d2()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v4, p1, Lzw4/az;->d:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo p1, "it1.name"

    .line 104
    .line 105
    .line 106
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y2()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    const-string/jumbo v7, "1"

    .line 118
    .line 119
    .line 120
    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 121
    .line 122
    iget v10, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->C0:I

    .line 123
    .line 124
    iget-object v11, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->D0:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/zplan/aigc/share/bl;->d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/graphics/Bitmap;Ldi3/a;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 131
    .line 132
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    const-string/jumbo v2, "SuitPreviewFragment"

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    new-instance v6, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$changeUIofComplete$3$2;

    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    invoke-direct {v6, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$changeUIofComplete$3$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Lkotlin/coroutines/Continuation;)V

    .line 150
    .line 151
    .line 152
    const/16 v7, 0xe

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y2()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string/jumbo v1, "zplan_clothes_ugcid"

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Gi()Landroid/widget/Button;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const-string/jumbo v1, "em_zplan_share_btn"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p0, v1, p1}, Ldi3/a;->t(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    return-void
.end method

.method private final Vi()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ii()Landroid/widget/LinearLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "em_zplan_to_view"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Ldi3/a;->A(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 23
    .line 24
    if-eqz v7, :cond_4

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->qi()Landroid/widget/Button;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    const-string/jumbo v9, "em_zplan_continue_create"

    .line 31
    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x4

    .line 35
    const/4 v12, 0x0

    .line 36
    invoke-static/range {v7 .. v12}, Ldi3/a;->A(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->mi()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "em_zplan_color_pick"

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->x0:Ljava/util/Map;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Ldi3/a;->z(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Bi()Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "em_zplan_paste_pick"

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->w0:Ljava/util/Map;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v3}, Ldi3/a;->z(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ni()Landroid/widget/Button;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string/jumbo v6, "em_zplan_create_complete"

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x4

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-static/range {v4 .. v9}, Ldi3/a;->A(Ldi3/a;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;JLjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ki(JLjava/lang/String;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Wh(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->j0:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/bw;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/bw;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y3(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Y:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "{\"exposure\":{\"aperture\":16,\"sensitivity\":100.0,\"shutterSpeed\":0.008},\"lensProjection\":{\"aspect\":0.45,\"far\":1000.0,\"focalLength\":120,\"near\":0.05},\"lookAt\":{\"eye\":[0.0,1.0,18.21942],\"target\":[0.0,0.01795728,0.0],\"upward\":[0.0,1.0,0.0]}}"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;->switchCamera(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->j0:Z

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/bx;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/aigc/bx;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y3(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Y:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const-string/jumbo v0, "{\"exposure\":{\"aperture\":16,\"sensitivity\":100.0,\"shutterSpeed\":0.008},\"lensProjection\":{\"aspect\":0.45,\"far\":1000.0,\"focalLength\":120,\"near\":0.05},\"lookAt\":{\"eye\":[0.0,1.0,10.94781],\"target\":[0.0,0.7138047,0.0],\"upward\":[0.0,1.0,0.0]}}"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;->switchCamera(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method private final Wi()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lzw4/ah;

    .line 3
    .line 4
    new-instance v2, Lzw4/ah;

    .line 5
    .line 6
    invoke-direct {v2}, Lzw4/ah;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "true"

    .line 10
    .line 11
    .line 12
    iput-object v3, v2, Lzw4/ah;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput v0, v2, Lzw4/ah;->a:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    new-instance v5, Lzw4/z;

    .line 20
    .line 21
    invoke-direct {v5}, Lzw4/z;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "t:803"

    .line 25
    .line 26
    .line 27
    iput-object v2, v5, Lzw4/z;->b:Ljava/lang/String;

    .line 28
    .line 29
    iput v3, v5, Lzw4/z;->d:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    iput v2, v5, Lzw4/z;->c:I

    .line 33
    .line 34
    iput-object v1, v5, Lzw4/z;->e:[Lzw4/ah;

    .line 35
    .line 36
    iput v0, v5, Lzw4/z;->f:I

    .line 37
    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    iput-object v1, v5, Lzw4/z;->a:Ljava/lang/String;

    .line 42
    .line 43
    iput v0, v5, Lzw4/z;->g:I

    .line 44
    .line 45
    iput-object v1, v5, Lzw4/z;->h:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$e;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$e;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lmqq/util/WeakReference;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v4, Lcom/tencent/sqshow/zootopia/nativeui/data/k;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/k;

    .line 58
    .line 59
    sget-object v0, Ldb4/a;->a:Ldb4/a;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ldb4/a;->a(Lmqq/util/WeakReference;)Lcom/tencent/mobileqq/zootopia/api/e;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x4

    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-static/range {v4 .. v9}, Lcom/tencent/sqshow/zootopia/nativeui/data/k;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/k;Lzw4/z;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static final synthetic Xg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lzw4/as;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->b0:Lzw4/as;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final Xh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->mi()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic Yg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->j0:Z

    .line 2
    .line 3
    return p0
.end method

.method private static final Yh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->mi()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->f0:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p0, 0x8

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic Zg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->mi()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Zh(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const v2, 0xffffff

    .line 7
    .line 8
    .line 9
    and-int/2addr p1, v2

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "#%06X"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "format(format, *args)"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method private final Zi()V
    .locals 2

    .line 1
    sget-object v0, Lw94/l;->a:Lw94/l;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showColorEditDialog$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lw94/l;->h(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic ah(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->x0:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private final ai(Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y2()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->t2()Lcom/tencent/mobileqq/zplan/aigc/data/o;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/data/o;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    :cond_0
    move-object v1, v0

    .line 36
    :goto_0
    const/4 v4, 0x2

    .line 37
    const-string/jumbo v5, "SuitPreviewFragment"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/4 v8, 0x0

    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    move v7, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v7, v8

    .line 53
    :goto_1
    if-eqz v7, :cond_2

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v9, "ready for publish, ugcId: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, ", itemId: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v5, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-nez v7, :cond_3

    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_4

    .line 99
    .line 100
    const-string/jumbo p1, "trigger publish failed, network unavailable"

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->NETWORK_UNAVAILABLE_V2:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p0, p1, v0, v4, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ci(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->m2()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v7, "\u667a\u7ed8\u00b7"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    new-instance v5, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1;

    .line 143
    .line 144
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$doOnAIGCCreateResourceReady$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 145
    .line 146
    .line 147
    iput-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->v0:Lro3/b;

    .line 148
    .line 149
    sget-object v5, Lcom/tencent/mobileqq/zplan/aigc/helper/h;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/h;

    .line 150
    .line 151
    const-string/jumbo v6, "check_sync"

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v6, v8, v4, v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/h;->f(Lcom/tencent/mobileqq/zplan/aigc/helper/h;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->F2()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->d2()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->q2()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    iget-object v13, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->v0:Lro3/b;

    .line 189
    .line 190
    move-object v1, v0

    .line 191
    move-object v6, p1

    .line 192
    move-object v8, v9

    .line 193
    move-object v9, v10

    .line 194
    move-object v10, v12

    .line 195
    move-object v12, v13

    .line 196
    invoke-virtual/range {v1 .. v12}, Lcom/tencent/mobileqq/zplan/aigc/helper/AIGCCreatePublishHelper;->a(JJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILro3/b;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    :goto_2
    const-string/jumbo p1, "onAIGCResourceReady, params for publish invalid."

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sget-object p1, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->NORMAL_ERROR:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p0, p1, v0, v4, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ci(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method private final aj()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/bq;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/aigc/bq;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic bh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroid/widget/Button;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ni()Landroid/widget/Button;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final bi(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/bz;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/zplan/aigc/bz;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final bj(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xe6

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v2, "AIGC_ENTRY_SOURCE"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    :cond_0
    const-string/jumbo v1, ""

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const v3, 0x770b017f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const v3, 0x770b0175

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/br;

    .line 73
    .line 74
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/zplan/aigc/br;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const v3, 0x770b0179

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/bs;

    .line 93
    .line 94
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/zplan/aigc/bs;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static final synthetic ch(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->n0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic ci(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->bi(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final cj(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$source"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->i2()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p3, p1, p0, v0}, Ldi3/a;->q(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static final synthetic dh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ti(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final di(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$toastMsg"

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
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "AIGC_ENTRY_SOURCE"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->AIGC_PIC_AUDIT_BLOCK:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object p0, p1, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->i2()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y2()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x4

    .line 75
    invoke-virtual {p0, v0, v1, v4, v3}, Ldi3/a;->h(Ljava/lang/String;IILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->aj()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const-string/jumbo v1, "\u5b89\u5168\u56de\u8c03\u8d85\u65f6"

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    sget-object p0, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->SERVICE_SYSTEM_BUSY:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->i2()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y2()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/4 v5, 0x3

    .line 122
    invoke-virtual {v1, v0, v3, v5, v4}, Ldi3/a;->h(Ljava/lang/String;IILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->CREATE_AIGC_PUBLISH_SUCCEED_V2:Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/const/ZPlanAIGCStatusCode;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->i2()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y2()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v1, v0, v3, v2, v4}, Ldi3/a;->h(Ljava/lang/String;IILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_0
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ej(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-nez p0, :cond_6

    .line 173
    .line 174
    return-void

    .line 175
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_7

    .line 180
    .line 181
    return-void

    .line 182
    :cond_7
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->hj()V

    .line 183
    .line 184
    .line 185
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ni()Landroid/widget/Button;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 190
    .line 191
    .line 192
    const/4 p0, 0x0

    .line 193
    iput-boolean p0, p1, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->L0:Z

    .line 194
    .line 195
    return-void
.end method

.method private static final dj(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$source"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->i2()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p2, p1, p3, v0}, Ldi3/a;->q(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->gi()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic eh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->l0:I

    .line 2
    .line 3
    return p0
.end method

.method private final ei()Lzw4/as;
    .locals 8

    .line 1
    new-instance v0, Lzw4/as;

    .line 2
    .line 3
    invoke-direct {v0}, Lzw4/as;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x67

    .line 7
    .line 8
    iput v1, v0, Lzw4/as;->a:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, v0, Lzw4/as;->b:I

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    new-array v2, v1, [Lvv4/p;

    .line 16
    .line 17
    new-array v3, v1, [I

    .line 18
    .line 19
    fill-array-data v3, :array_0

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v1, :cond_0

    .line 25
    .line 26
    aget v6, v3, v5

    .line 27
    .line 28
    new-instance v7, Lvv4/p;

    .line 29
    .line 30
    invoke-direct {v7}, Lvv4/p;-><init>()V

    .line 31
    .line 32
    .line 33
    iput v4, v7, Lvv4/p;->a:I

    .line 34
    .line 35
    iput v6, v7, Lvv4/p;->b:I

    .line 36
    .line 37
    aput-object v7, v2, v5

    .line 38
    .line 39
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput-object v2, v0, Lzw4/as;->c:[Lvv4/p;

    .line 43
    .line 44
    return-object v0

    .line 45
    :array_0
    .array-data 4
        0xf7efe9
        0xb6afb0
        0xada094
        0xfbedc7
        0xf2ca15
        0xd2b0a0
        0xdaa493
        0xd68784
        0x9e8d86
        0xc6c4a6
        0xb3c3ba
        0x86b3c9
        0x9eb0c9
        0xeebbc7
        0xd28e8a
        0xfe9cd0
        0xd8a8c2
        0xc8b0d0
    .end array-data
.end method

.method private final ej(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showStatusToast$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$showStatusToast$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic fh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljc4/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->k0:Ljc4/i;

    .line 2
    .line 3
    return-object p0
.end method

.method private final fi()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->W:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-aiTv>(...)"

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

.method private final fj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Z:Landroid/view/View;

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
    invoke-virtual {v0, v1}, Landroid/view/View;->setZ(F)V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ei()Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/high16 v1, -0x40800000    # -1.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setZ(F)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->wi()Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/high16 v1, -0x40000000    # -2.0f

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setZ(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic gh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljc4/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->F0:Ljc4/h;

    .line 2
    .line 3
    return-object p0
.end method

.method private final gi()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-checkBtnDescription>(...)"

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

.method private final gj()V
    .locals 8

    .line 1
    new-instance v7, Landroid/view/animation/RotateAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x43b40000    # 360.0f

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/high16 v4, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/high16 v6, 0x3f000000    # 0.5f

    .line 11
    .line 12
    move-object v0, v7

    .line 13
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x3e8

    .line 17
    .line 18
    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->pi()Landroid/widget/ImageView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->pi()Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->y0:J

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ni()Landroid/widget/Button;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->u0:Z

    .line 66
    .line 67
    return-void
.end method

.method public static final synthetic hh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ui()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final hi()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-checkBtnIcon>(...)"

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

.method private final hj()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->pi()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->pi()Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ni()Landroid/widget/Button;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "\u5b8c\u6210\u521b\u4f5c"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->u0:Z

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->y0:J

    .line 35
    .line 36
    sub-long/2addr v0, v2

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const-string/jumbo v3, "AIGC_ENTRY_SOURCE"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    :cond_0
    const-string/jumbo v2, ""

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->i2()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    long-to-int v0, v0

    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->y2()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v3, v2, v4, v0, v1}, Ldi3/a;->i(Ljava/lang/String;IILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public static final synthetic ih(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ldi3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final ii()Landroid/widget/LinearLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-checkButton>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    return-object v0
.end method

.method private final ij()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->L0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->K0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->L0:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->K0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Runnable;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ij()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->K0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->L0:Z

    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method private final initView()V
    .locals 11

    .line 1
    const-string/jumbo v0, "initView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SuitPreviewFragment"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->fh(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {v0, v4, v2, v5}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->ih(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->wi()Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 45
    .line 46
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "\u5236\u4f5c\u4e2d"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkView;->setText(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->mi()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v6, Lcom/tencent/mobileqq/zplan/aigc/bp;

    .line 76
    .line 77
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/zplan/aigc/bp;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->mi()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v6, 0x8

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->xi()Landroid/widget/FrameLayout;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v7, 0x4

    .line 97
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->ph()Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->c0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 114
    .line 115
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/share/bl;

    .line 116
    .line 117
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aigc/share/bl;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->A0:Lcom/tencent/mobileqq/zplan/aigc/share/bl;

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->yi()Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->B0:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->p2()J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    sub-long/2addr v7, v9

    .line 141
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    invoke-virtual {v0, v9, v10}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->o3(J)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "{performance} switch fragment time(ms): "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string/jumbo v3, "aigc_performance"

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->H0:Landroidx/lifecycle/MutableLiveData;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v7, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$2;

    .line 183
    .line 184
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$initView$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 185
    .line 186
    .line 187
    new-instance v8, Lcom/tencent/mobileqq/zplan/aigc/bt;

    .line 188
    .line 189
    invoke-direct {v8, v7}, Lcom/tencent/mobileqq/zplan/aigc/bt;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->f()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_0

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->G0:Lcom/tencent/mobileqq/zplan/aigc/helper/b;

    .line 204
    .line 205
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$c;

    .line 206
    .line 207
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$c;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v5, v4, v3}, Lcom/tencent/mobileqq/zplan/aigc/helper/b;->g(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;ZLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_0
    const-string/jumbo v0, "avatar is initialized"

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->jj()V

    .line 221
    .line 222
    .line 223
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ti()Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->t0:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Bi()Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$d;

    .line 234
    .line 235
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$d;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;->setSelectCallback(Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup$c;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Bi()Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Rh()V

    .line 249
    .line 250
    .line 251
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Fi()Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/bu;

    .line 256
    .line 257
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/zplan/aigc/bu;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ni()Landroid/widget/Button;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/bv;

    .line 268
    .line 269
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/zplan/aigc/bv;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ni()Landroid/widget/Button;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ji()Landroid/widget/LinearLayout;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Li()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ei()Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->x()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v0, "initView end"

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method private final initViewModel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->c0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->n()I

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
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->l0:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->c0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->m()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->n0:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->o0:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Wi()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->u3(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic jh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->H0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private final ji()Landroid/widget/LinearLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-checkButtonMask>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    return-object v0
.end method

.method private final jj()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v9, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->a0:Lah3/a;

    .line 6
    .line 7
    const-string/jumbo v10, "SuitPreviewFragment"

    .line 8
    .line 9
    .line 10
    const/4 v11, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lah3/a;->b()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v1, "onCreate agic\u9884\u89c8\u9875\u7f3a\u5c11\u9884\u89c8\u53c2\u6570"

    .line 22
    .line 23
    .line 24
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    move-object v2, v1

    .line 32
    check-cast v2, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->Y1()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/16 v7, 0x1c

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    move-object v1, v9

    .line 49
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;-><init>(Ljava/util/Collection;ILvv4/a;Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/filament/zplan/avatar/CameraParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    iput-object v9, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Y:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 53
    .line 54
    sget-object v12, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->b:Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    sget-object v1, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->e()I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0xc

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    invoke-static/range {v12 .. v18}, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->b(Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)Lqd0/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->X:Lqd0/a;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$f;

    .line 79
    .line 80
    invoke-direct {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$f;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "onFirstFrameRenderEnd"

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v3, v2}, Lpd0/c;->x(Ljava/lang/String;Lod0/e;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ni()V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->X:Lqd0/a;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string/jumbo v4, "requireContext()"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-interface {v1, v3, v4}, Lqd0/b;->z(Landroid/content/Context;Ljava/lang/Boolean;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-virtual {v1, v3}, Landroid/view/View;->setZ(F)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move-object v1, v2

    .line 121
    :goto_1
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Z:Landroid/view/View;

    .line 122
    .line 123
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->xi()Landroid/widget/FrameLayout;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Z:Landroid/view/View;

    .line 128
    .line 129
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    const/4 v5, -0x1

    .line 132
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->fj()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->X:Lqd0/a;

    .line 142
    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Y:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 146
    .line 147
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, ""

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, v3, v2}, Lqd0/a;->y(Ljava/lang/String;Lcom/tencent/filament/zplan/business/api/IBusinessScene;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :cond_3
    if-nez v2, :cond_4

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eq v1, v11, :cond_5

    .line 169
    .line 170
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, "startWithEntry fail, ret: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->X:Lqd0/a;

    .line 192
    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    invoke-interface {v1}, Lqd0/b;->onResume()V

    .line 196
    .line 197
    .line 198
    :cond_6
    return-void
.end method

.method public static final synthetic kh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->xi()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final ki(JLjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "SuitPreviewFragment"

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "cloth resDir is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "/Icon/"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "_icon.png"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    move-object v0, p2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "no cloth resource in target path "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-object v0
.end method

.method private final kj(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateAvatar$$inlined$Runnable$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateAvatar$$inlined$Runnable$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Qh(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic lh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->C0:I

    .line 2
    .line 3
    return p0
.end method

.method private final lj()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ii()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->ji()Landroid/widget/LinearLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->gi()Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "\u751f\u6210\u4e2d...3"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateCheckBtnInfo$$inlined$Runnable$1;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateCheckBtnInfo$$inlined$Runnable$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateCheckBtnInfo$$inlined$Runnable$2;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateCheckBtnInfo$$inlined$Runnable$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateCheckBtnInfo$$inlined$Runnable$3;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment$updateCheckBtnInfo$$inlined$Runnable$3;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 39
    .line 40
    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    const-wide/16 v6, 0x3e8

    .line 46
    .line 47
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 48
    .line 49
    .line 50
    const/16 v4, 0x10

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    const-wide/16 v7, 0x7d0

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 58
    .line 59
    .line 60
    const-wide/16 v7, 0xbb8

    .line 61
    .line 62
    move-object v3, v1

    .line 63
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final synthetic mh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->m0:I

    .line 2
    .line 3
    return p0
.end method

.method private final mi()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-colorPicker>(...)"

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

.method private final mj(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "https://downv6.qq.com/shadow_qqcamera/zshow/aigc_suit_preview_up_light_start.pag"

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->q0:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p1, "https://downv6.qq.com/shadow_qqcamera/zshow/aigc_suit_preview_up_light_loop.pag"

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->r0:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p1, "https://downv6.qq.com/shadow_qqcamera/zshow/aigc_suit_preview_done_start.pag"

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->q0:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo p1, "https://downv6.qq.com/shadow_qqcamera/zshow/aigc_suit_preview_done_loop.pag"

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->r0:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ei()Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->q0:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->r0:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/sqshow/zootopia/aigc/view/SuitPagView;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic nh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->t0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private final ni()Landroid/widget/Button;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-completeButton>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/Button;

    .line 14
    .line 15
    return-object v0
.end method

.method public static final synthetic oh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Bi()Lcom/tencent/mobileqq/zplan/aigc/view/CustomRadioButtonGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final oi()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-completeButtonView>(...)"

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

.method public static final synthetic ph(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->w0:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private final pi()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->U:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-completeLoadingIcon>(...)"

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

.method public static final synthetic qh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->p0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final qi()Landroid/widget/Button;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-continueButton>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/Button;

    .line 14
    .line 15
    return-object v0
.end method

.method public static final synthetic rh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/render/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->M0:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private final ri()Landroid/widget/FrameLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-createButtonView>(...)"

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

.method public static final synthetic sh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->B0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic th(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Y:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 2
    .line 3
    return-object p0
.end method

.method private final ti(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->t0:Ljava/util/ArrayList;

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
    if-eqz v2, :cond_2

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
    check-cast v2, Lcom/tencent/mobileqq/zplan/aigc/data/m;

    .line 26
    .line 27
    if-ne p1, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/data/m;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    move v1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string/jumbo p1, ""

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public static final synthetic uh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Fi()Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final ui()Landroid/widget/FrameLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->S:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-dialogViewContainer>(...)"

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

.method public static final synthetic vh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->D0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final vi(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xa6a43

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const v1, 0xb7a88

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const v1, 0x11a5a3

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v0, "\u8eaf\u5e72"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const p1, 0x77070258

    .line 32
    .line 33
    .line 34
    return p1

    .line 35
    :cond_2
    const-string/jumbo v0, "\u5c45\u4e2d"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const p1, 0x77070257

    .line 46
    .line 47
    .line 48
    return p1

    .line 49
    :cond_4
    const-string/jumbo v0, "\u5168\u8eab"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    const p1, 0x77070259

    .line 59
    .line 60
    .line 61
    return p1

    .line 62
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method public static final synthetic wh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/share/bl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->A0:Lcom/tencent/mobileqq/zplan/aigc/share/bl;

    .line 2
    .line 3
    return-object p0
.end method

.method private final wi()Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->J0:Lkotlin/Lazy;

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

.method public static final synthetic xh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ji()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final xi()Landroid/widget/FrameLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->C:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    return-object v0
.end method

.method public static final synthetic yh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Z:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private final yi()Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-static {v1, v3, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getOutboundUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v5, v6

    .line 35
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v0, "run {\n            val de\u2026l\n            )\n        }"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object v2
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->bj(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic zh(Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final Hi()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->f0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Ii()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->g0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Xi(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->d0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public final Yi(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->i0:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 1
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
    const v0, 0x77090228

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

.method public final li()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->d0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onAttach"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SuitPreviewFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onBackPressed()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->u0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_8

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->G2()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->j0:Z

    .line 19
    .line 20
    const-string/jumbo v2, "SuitPreviewFragment"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo v0, "onBackPressed close color panel"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->j0:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->o0:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->n0:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->k0:Ljc4/i;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljc4/i;->a()Z

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Wh(Z)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->l0:I

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->o0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->kj(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ai()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v4, 0x8

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "onBackPressed"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->X:Lqd0/a;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const-string/jumbo v4, "onFirstFrameRenderEnd"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v4}, Lpd0/c;->removeEventListener(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->v0:Lro3/b;

    .line 83
    .line 84
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->e0:Z

    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 88
    .line 89
    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v4, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v7, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->lh()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Qh(I)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->o2()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    :goto_0
    const-string/jumbo v4, "onBackPressed back avatar"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v2, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->fh(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast v2, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 165
    .line 166
    const-string/jumbo v4, "pg_zplan_preview_new"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v4, v3, v5, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Th(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->di()V

    .line 182
    .line 183
    .line 184
    :goto_1
    return v1

    .line 185
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->o2()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->fh(Z)V

    .line 205
    .line 206
    .line 207
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Uh()V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->b2()Landroidx/lifecycle/MutableLiveData;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return v3

    .line 235
    :cond_8
    :goto_2
    return v1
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
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "onCreate"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "SuitPreviewFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->V1()Lah3/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->a0:Lah3/a;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->b2()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.zplan.aigc.SuitParentFragment"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->qh()Ldi3/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 57
    .line 58
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4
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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onCreateView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SuitPreviewFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, p2

    .line 26
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->h0:Landroid/view/View;

    .line 27
    .line 28
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "AIGC_ENTRY_SOURCE"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ""

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    :cond_1
    move-object v0, v2

    .line 58
    :cond_2
    const-string/jumbo v3, "activity?.intent?.getStr\u2026Entry.ENTRY_SOURCE) ?: \"\""

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "zplan_external_entrance"

    .line 65
    .line 66
    .line 67
    invoke-interface {p3, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->i2()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v3, "zplan_gender"

    .line 83
    .line 84
    .line 85
    invoke-interface {p3, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ki()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->i2()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->C0:I

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :cond_3
    if-nez p2, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move-object v2, p2

    .line 118
    :goto_1
    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->D0:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->h0:Landroid/view/View;

    .line 121
    .line 122
    const-string/jumbo v0, "pg_zplan_create_new"

    .line 123
    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->s0:Ldi3/a;

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    invoke-virtual {v1, p0, p2, v0, p3}, Ldi3/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->h0:Landroid/view/View;

    .line 135
    .line 136
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object p2, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->f()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_6

    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->G0:Lcom/tencent/mobileqq/zplan/aigc/helper/b;

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/b;->e()V

    .line 150
    .line 151
    .line 152
    :cond_6
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SuitPreviewFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->onDestroy()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->xi()Landroid/widget/FrameLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Z:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->X:Lqd0/a;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lqd0/b;->onDestroy()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->G0:Lcom/tencent/mobileqq/zplan/aigc/helper/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/b;->b()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onDetach()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onPause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SuitPreviewFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onPause()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->X:Lqd0/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lqd0/b;->onPause()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Vi()V

    .line 22
    .line 23
    .line 24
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
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onResume"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SuitPreviewFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onResume()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->wi()Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "\u5236\u4f5c\u4e2d"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/portal/aigc/view/AigcWatermarkView;->setText(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->X:Lqd0/a;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Lqd0/b;->onResume()V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->Ui()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->initView()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->initViewModel()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final si()Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->c0:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zi()Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitPreviewFragment;->i0:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    return-object v0
.end method
