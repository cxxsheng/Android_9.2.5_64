.class public final Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;
.super Lcom/tencent/biz/richframework/part/ImmersivePartFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/h;
.implements Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;
.implements Lcom/tencent/mobileqq/wink/editor/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$b;,
        Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0010*\u0002\u0092\u0002\u0018\u0000 \u009e\u00022\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0004\u009f\u0002\u00a0\u0002B\t\u00a2\u0006\u0006\u0008\u009c\u0002\u0010\u009d\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\u0007H\u0002JO\u0010\u001b\u001a\u001e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017j\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0019`\u001a2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u001d\u001a\u00020\u0007H\u0002J\u0008\u0010\u001e\u001a\u00020\u0007H\u0002J\u0008\u0010\u001f\u001a\u00020\u0007H\u0002J\u0012\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010!\u001a\u00020 H\u0002J\u0008\u0010$\u001a\u00020\u0007H\u0002J\u0016\u0010(\u001a\u00020\u00072\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%H\u0002J\u0010\u0010*\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u0013H\u0002J\u0008\u0010+\u001a\u00020\u0007H\u0002J\u0008\u0010,\u001a\u00020\u0007H\u0002J\u0008\u0010-\u001a\u00020\u0007H\u0002J\u0008\u0010.\u001a\u00020\u0007H\u0002J\u0008\u0010/\u001a\u00020\u0007H\u0002J\u0008\u00100\u001a\u00020\u0007H\u0002J\u0008\u00101\u001a\u00020\u0007H\u0002J\u0008\u00102\u001a\u00020\u0007H\u0002J\u0012\u00104\u001a\u00020\u00072\u0008\u0008\u0002\u00103\u001a\u00020\u0013H\u0002J\u0008\u00105\u001a\u00020\u0007H\u0002J\u0010\u00107\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u0018H\u0002J\u0010\u0010:\u001a\u00020\u00072\u0006\u00109\u001a\u000208H\u0002J\u0008\u0010;\u001a\u00020\u0007H\u0003J\u0008\u0010<\u001a\u00020\u0007H\u0002J\u0008\u0010=\u001a\u00020\u0007H\u0002J\u0010\u0010@\u001a\u00020\u00132\u0006\u0010?\u001a\u00020>H\u0002J\u0008\u0010A\u001a\u00020\u0007H\u0002J\u0008\u0010B\u001a\u00020\u0007H\u0002J\u0008\u0010C\u001a\u00020\u0007H\u0002J\u0008\u0010D\u001a\u00020\u0007H\u0002J\u0010\u0010F\u001a\u00020\u00072\u0006\u0010E\u001a\u00020\u0013H\u0002J\u0010\u0010G\u001a\u00020\u00072\u0006\u0010E\u001a\u00020\u0013H\u0002J\u0008\u0010H\u001a\u00020\u0007H\u0002J\u0008\u0010I\u001a\u00020\u0007H\u0002J\u0008\u0010J\u001a\u00020\u0007H\u0002J\u0008\u0010K\u001a\u00020\u0007H\u0002J\u0008\u0010L\u001a\u00020\u0007H\u0002J\u0008\u0010M\u001a\u00020\u0007H\u0002J\u0008\u0010N\u001a\u00020\u0007H\u0002J\u0008\u0010O\u001a\u00020\u0007H\u0002J\u0008\u0010P\u001a\u00020\u0007H\u0002J\u0008\u0010Q\u001a\u00020\u0007H\u0002J\u0008\u0010R\u001a\u00020\u0007H\u0002J\u0008\u0010S\u001a\u00020\u0007H\u0002J\u0008\u0010T\u001a\u00020\u0007H\u0002J\u0010\u0010W\u001a\u00020\u00072\u0006\u0010V\u001a\u00020UH\u0002J\u0008\u0010X\u001a\u00020\u0007H\u0002J\u0008\u0010Y\u001a\u00020\u0007H\u0002J@\u0010b\u001a\u00020\u00072\u0006\u0010[\u001a\u00020Z2\u0006\u0010\\\u001a\u00020\u000f2\u0006\u0010^\u001a\u00020]2\u0006\u0010_\u001a\u00020]2\u0006\u0010`\u001a\u00020\u00132\u0006\u00109\u001a\u0002082\u0006\u0010a\u001a\u00020\u0013H\u0002J\u0010\u0010d\u001a\u00020\u00072\u0006\u0010c\u001a\u00020\u0015H\u0002J\u0008\u0010e\u001a\u00020\u0007H\u0002J\u0008\u0010f\u001a\u00020\u0013H\u0002J\u0008\u0010g\u001a\u00020\u0018H\u0002J\n\u0010i\u001a\u0004\u0018\u00010hH\u0002J\u0008\u0010j\u001a\u00020\u0013H\u0002J\u0008\u0010k\u001a\u00020\u0007H\u0002J\u0008\u0010l\u001a\u00020\u0007H\u0002J\u001e\u0010o\u001a\u0008\u0012\u0004\u0012\u00020m0%2\u000e\u0010n\u001a\n\u0012\u0004\u0012\u00020m\u0018\u00010%H\u0002J\u0010\u0010q\u001a\u00020\u00072\u0006\u0010p\u001a\u00020\u0013H\u0002J\u0010\u0010t\u001a\u00020\u00072\u0006\u0010s\u001a\u00020rH\u0002J\u0010\u0010v\u001a\u00020\u00072\u0006\u0010u\u001a\u00020\u0005H\u0002J\u0008\u0010w\u001a\u00020\u0007H\u0002J\u0008\u0010x\u001a\u00020\u0007H\u0002J\u0018\u0010|\u001a\u00020\u00072\u0006\u0010z\u001a\u00020y2\u0006\u0010{\u001a\u00020\u0013H\u0002J\u001a\u0010~\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010}\u001a\u0004\u0018\u00010rH\u0016J\u0010\u0010\u007f\u001a\u00020\u00072\u0006\u00103\u001a\u00020\u0013H\u0016J\t\u0010\u0080\u0001\u001a\u00020\u0007H\u0016J\t\u0010\u0081\u0001\u001a\u00020\u0007H\u0016J\t\u0010\u0082\u0001\u001a\u00020\u0007H\u0016J\t\u0010\u0083\u0001\u001a\u00020]H\u0014J\t\u0010\u0084\u0001\u001a\u00020]H\u0014J\u0010\u0010\u0086\u0001\u001a\t\u0012\u0005\u0012\u00030\u0085\u00010%H\u0016J\u0011\u0010\u0089\u0001\u001a\u00020\u00072\u0008\u0010\u0088\u0001\u001a\u00030\u0087\u0001J\t\u0010\u008a\u0001\u001a\u00020\u0018H\u0016J\u0012\u0010\u008c\u0001\u001a\u00020\u00072\u0007\u0010z\u001a\u00030\u008b\u0001H\u0016J\'\u0010\u0091\u0001\u001a\u00020\u00072\u0007\u0010\u008d\u0001\u001a\u00020]2\u0007\u0010\u008e\u0001\u001a\u00020]2\n\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u008f\u0001H\u0016J\u0012\u0010\u0093\u0001\u001a\u00020\u00072\u0007\u0010\u0092\u0001\u001a\u00020\u0013H\u0016J\u0007\u0010\u0094\u0001\u001a\u00020\u0018J\u0007\u0010\u0095\u0001\u001a\u00020\u0013R)\u0010\u009a\u0001\u001a\u0014\u0012\u0004\u0012\u0002080\u0096\u0001j\t\u0012\u0004\u0012\u000208`\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001a\u0010\u009e\u0001\u001a\u00030\u009b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u0019\u0010\u00a1\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R!\u0010\u00a7\u0001\u001a\u00030\u00a2\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R!\u0010\u00ac\u0001\u001a\u00030\u00a8\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a9\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R!\u0010\u00b1\u0001\u001a\u00030\u00ad\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ae\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R!\u0010\u00b6\u0001\u001a\u00030\u00b2\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b3\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R!\u0010\u00bb\u0001\u001a\u00030\u00b7\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b8\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R!\u0010\u00c0\u0001\u001a\u00030\u00bc\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00bd\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R!\u0010\u00c5\u0001\u001a\u00030\u00c1\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c2\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R!\u0010\u00ca\u0001\u001a\u00030\u00c6\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c7\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R!\u0010\u00cf\u0001\u001a\u00030\u00cb\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00cc\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001R!\u0010\u00d4\u0001\u001a\u00030\u00d0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d1\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R!\u0010\u00d9\u0001\u001a\u00030\u00d5\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d6\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001R!\u0010\u00de\u0001\u001a\u00030\u00da\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00db\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001R\u001c\u0010\u00e2\u0001\u001a\u0005\u0018\u00010\u00df\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001R\u0019\u0010\u00e4\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e3\u0001\u0010\u00a0\u0001R\u0019\u0010\u00e6\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e5\u0001\u0010\u00b8\u0001R\u001c\u0010\u00ea\u0001\u001a\u0005\u0018\u00010\u00e7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R\u001c\u0010\u00ee\u0001\u001a\u0005\u0018\u00010\u00eb\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001R\u0019\u0010\u00f0\u0001\u001a\u00020]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ef\u0001\u0010\u00b3\u0001R\u001b\u0010\u00f3\u0001\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001Rd\u0010\u00f6\u0001\u001aM\u0012\u0004\u0012\u00020\u0018\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u00020\u0018\u0012\u0005\u0012\u00030\u00f4\u00010\u0017\u0018\u00010\u0017j.\u0012\u0004\u0012\u00020\u0018\u0012\"\u0012 \u0012\u0004\u0012\u00020\u0018\u0012\u0005\u0012\u00030\u00f4\u00010\u0017j\u000f\u0012\u0004\u0012\u00020\u0018\u0012\u0005\u0012\u00030\u00f4\u0001`\u001a\u0018\u0001`\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00f5\u0001R9\u0010\u00f8\u0001\u001a\"\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020m\u0018\u00010\u0017j\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020m\u0018\u0001`\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f7\u0001\u0010\u00f5\u0001R\u0019\u0010\u00fa\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f9\u0001\u0010\u00a0\u0001R/\u0010\u00fc\u0001\u001a\u0018\u0012\u0004\u0012\u000208\u0018\u00010\u0096\u0001j\u000b\u0012\u0004\u0012\u000208\u0018\u0001`\u0097\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fb\u0001\u0010\u0099\u0001R\u0019\u0010\u00fe\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fd\u0001\u0010\u00a0\u0001R\u0018\u0010a\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ff\u0001\u0010\u00a0\u0001R\u001c\u0010\u0083\u0002\u001a\u0005\u0018\u00010\u0080\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0002\u0010\u0082\u0002R\u0019\u0010\u0085\u0002\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0002\u0010\u00a0\u0001R\u0018\u0010\u0089\u0002\u001a\u00030\u0086\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0002\u0010\u0088\u0002R\u0018\u0010\u008d\u0002\u001a\u00030\u008a\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0002\u0010\u008c\u0002R\u0018\u0010\u0091\u0002\u001a\u00030\u008e\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0002\u0010\u0090\u0002R\u0018\u0010\u0095\u0002\u001a\u00030\u0092\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0002\u0010\u0094\u0002R\u001c\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0002\u0010\u0097\u0002R\u0019\u0010\u0099\u0002\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0002\u0010\u00a0\u0001R\u0019\u0010\u009b\u0002\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0002\u0010\u00a0\u0001\u00a8\u0006\u00a1\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;",
        "Lcom/tencent/biz/richframework/part/ImmersivePartFragment;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/h;",
        "Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;",
        "Lcom/tencent/mobileqq/wink/editor/a;",
        "Landroid/view/View;",
        "view",
        "",
        "Yi",
        "",
        "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;",
        "Dh",
        "Lcom/tencent/videocut/model/MediaModel;",
        "pi",
        "Vi",
        "",
        "musicVolume",
        "Lcom/tencent/mobileqq/wink/editor/music/vo/b;",
        "musicInfoWrapper",
        "",
        "usingTemplate",
        "",
        "totalSelectDurationUs",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/videocut/model/AudioModel;",
        "Lkotlin/collections/HashMap;",
        "hi",
        "(Ljava/lang/Float;Lcom/tencent/mobileqq/wink/editor/music/vo/b;ZJ)Ljava/util/HashMap;",
        "initView",
        "Si",
        "wi",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;",
        "Lh",
        "Mi",
        "",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;",
        "videoTrackModelList",
        "Jj",
        "isHidden",
        "mj",
        "zj",
        "oj",
        "mi",
        "aj",
        "ui",
        "Qi",
        "Zi",
        "vi",
        "hidden",
        "Ej",
        "Ji",
        "selectedCategoryId",
        "wj",
        "Lcom/tencent/videocut/model/MediaClip;",
        "mediaClip",
        "vj",
        "ej",
        "Ri",
        "ei",
        "Landroid/app/Activity;",
        "activity",
        "qj",
        "Wi",
        "fj",
        "qi",
        "Ti",
        "manual",
        "nj",
        "Ih",
        "ii",
        "ki",
        "ci",
        "kj",
        "ni",
        "Aj",
        "uj",
        "Cj",
        "Kj",
        "Mj",
        "Nj",
        "Bj",
        "Lj",
        "Lwb3/a;",
        "result",
        "di",
        "Dj",
        "Hj",
        "Landroid/view/ViewGroup;",
        "parent",
        "width",
        "",
        "textResId",
        "backgroundColorResId",
        "showIcon",
        "needExposeOpeningEndingTagView",
        "Jh",
        "currentPlayTime",
        "Ij",
        "Hh",
        "jj",
        "Xh",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "Wh",
        "ij",
        "xj",
        "Gj",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "pickerMediaInfoList",
        "Mh",
        "isCancel",
        "Eh",
        "Landroid/os/Bundle;",
        "args",
        "bi",
        "contentView",
        "registerDaTongReportPageId",
        "rj",
        "Fh",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;",
        "event",
        "smartClipEnabled",
        "Gh",
        "savedInstanceState",
        "onViewCreated",
        "onHiddenChanged",
        "onPause",
        "onResume",
        "onDestroyView",
        "getStatusBarColor",
        "getContentLayoutId",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$a;",
        "addClipInterceptor",
        "pj",
        "getLogTag",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;",
        "oc",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "isChildShow",
        "X0",
        "getPageId",
        "handleBackEvent",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "C",
        "Ljava/util/ArrayList;",
        "mediaClips",
        "Lcom/tencent/videocut/model/BackgroundModel;",
        "D",
        "Lcom/tencent/videocut/model/BackgroundModel;",
        "backgroundModel",
        "E",
        "Z",
        "isUserPlayOrPausing",
        "Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;",
        "F",
        "Lkotlin/Lazy;",
        "Zh",
        "()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;",
        "timelineViewModel",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;",
        "G",
        "Vh",
        "()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;",
        "smartClipViewModel",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/b;",
        "H",
        "Oh",
        "()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/b;",
        "editSegClipViewModel",
        "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;",
        "I",
        "Qh",
        "()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;",
        "musicSourceViewModel",
        "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;",
        "J",
        "Rh",
        "()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;",
        "musicVolumeControlViewModel",
        "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;",
        "K",
        "Nh",
        "()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;",
        "cropViewModel",
        "Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;",
        "L",
        "Th",
        "()Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;",
        "openingEndingViewModel",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;",
        "M",
        "Uh",
        "()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;",
        "panelController",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;",
        "N",
        "ai",
        "()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;",
        "videoTrackController",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;",
        "P",
        "Yh",
        "()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;",
        "timeBarViewController",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/a;",
        "Q",
        "Ph",
        "()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/a;",
        "musicDotBarViewController",
        "Lqa3/a;",
        "R",
        "Sh",
        "()Lqa3/a;",
        "openingEndingAddBtnController",
        "Lva3/d;",
        "S",
        "Lva3/d;",
        "winkEffectTimeLineViewModel",
        "T",
        "isSmartClipBtnEnable",
        "U",
        "stepToCropPlayTime",
        "Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;",
        "V",
        "Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;",
        "setSpeedDialog",
        "Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;",
        "W",
        "Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;",
        "volumeControlDialog",
        "X",
        "volumeDialogClipIndex",
        "Y",
        "Lcom/tencent/mobileqq/wink/editor/music/vo/b;",
        "mBgmSource",
        "Ljava/io/Serializable;",
        "Ljava/util/HashMap;",
        "clipMediaExtInfo",
        "a0",
        "clipAddedMediaInfo",
        "b0",
        "isVolumeChanged",
        "c0",
        "originMediaClips",
        "d0",
        "tavcutInited",
        "e0",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;",
        "f0",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;",
        "mPlayerStateOnDeleteDialogPopup",
        "g0",
        "isChangedAfterCrop",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
        "h0",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
        "playerListener",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/k;",
        "i0",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/k;",
        "reorderListener",
        "Lcom/tencent/tavcut/core/session/ISessionListener;",
        "j0",
        "Lcom/tencent/tavcut/core/session/ISessionListener;",
        "renderListener",
        "com/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$k",
        "k0",
        "Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$k;",
        "volumeDialogSeekBarListener",
        "l0",
        "Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$a;",
        "m0",
        "needReplay",
        "n0",
        "isLastAddClipReady",
        "<init>",
        "()V",
        "p0",
        "a",
        "b",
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
.field public static final p0:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/videocut/model/BackgroundModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Z

.field private final F:Lkotlin/Lazy;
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

.field private S:Lva3/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Z

.field private U:J

.field private V:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:I

.field private Y:Lcom/tencent/mobileqq/wink/editor/music/vo/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:Z

.field private c0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Z

.field private e0:Z

.field private f0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g0:Z

.field private final h0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j0:Lcom/tencent/tavcut/core/session/ISessionListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k0:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l0:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m0:Z

.field private n0:Z

.field public o0:Ljava/util/Map;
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
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->p0:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->o0:Ljava/util/Map;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->C:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/videocut/model/BackgroundModel;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/16 v13, 0x7ff

    .line 32
    .line 33
    const/4 v14, 0x0

    .line 34
    move-object v1, v0

    .line 35
    invoke-direct/range {v1 .. v14}, Lcom/tencent/videocut/model/BackgroundModel;-><init>(Ljava/lang/String;Lcom/tencent/videocut/model/SizeF;Lcom/tencent/videocut/model/BackgroundFillMode;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/videocut/model/RatioType;Lcom/tencent/videocut/model/BackgroundResPack;Ljava/lang/String;FILokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->D:Lcom/tencent/videocut/model/BackgroundModel;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$timelineViewModel$2;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$timelineViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->F:Lkotlin/Lazy;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$smartClipViewModel$2;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$smartClipViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->G:Lkotlin/Lazy;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$editSegClipViewModel$2;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$editSegClipViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->H:Lkotlin/Lazy;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$musicSourceViewModel$2;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$musicSourceViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->I:Lkotlin/Lazy;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$musicVolumeControlViewModel$2;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$musicVolumeControlViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->J:Lkotlin/Lazy;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$cropViewModel$2;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$cropViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->K:Lkotlin/Lazy;

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$openingEndingViewModel$2;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$openingEndingViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->L:Lkotlin/Lazy;

    .line 116
    .line 117
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$panelController$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$panelController$2;

    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->M:Lkotlin/Lazy;

    .line 124
    .line 125
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$videoTrackController$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$videoTrackController$2;

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->N:Lkotlin/Lazy;

    .line 132
    .line 133
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$timeBarViewController$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$timeBarViewController$2;

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->P:Lkotlin/Lazy;

    .line 140
    .line 141
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$musicDotBarViewController$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$musicDotBarViewController$2;

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Q:Lkotlin/Lazy;

    .line 148
    .line 149
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$openingEndingAddBtnController$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$openingEndingAddBtnController$2;

    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->R:Lkotlin/Lazy;

    .line 156
    .line 157
    const/4 v0, -0x1

    .line 158
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->X:I

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->e0:Z

    .line 162
    .line 163
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;

    .line 164
    .line 165
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$h;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->h0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 169
    .line 170
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;

    .line 171
    .line 172
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->i0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/k;

    .line 176
    .line 177
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$i;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$i;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 180
    .line 181
    .line 182
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->j0:Lcom/tencent/tavcut/core/session/ISessionListener;

    .line 183
    .line 184
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$k;

    .line 185
    .line 186
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$k;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 187
    .line 188
    .line 189
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->k0:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$k;

    .line 190
    .line 191
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->m0:Z

    .line 192
    .line 193
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->n0:Z

    .line 194
    .line 195
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Kh(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ah(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final Ai(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Ljava/lang/Boolean;)V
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
    const-string/jumbo v0, "isCropShow"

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->mj(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final Aj()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->l2()Lcom/tencent/videocut/model/MediaClip;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->uj()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ji(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Bh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final Bi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lkotlin/Pair;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Nh()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->C:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->D1(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->p3(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Ljava/util/List;JZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Pj()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of p2, p1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    :goto_0
    if-nez p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$c;

    .line 59
    .line 60
    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$c;-><init>(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->m0(Lcom/tencent/tavcut/core/session/ICutStatusCallback;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    return-void
.end method

.method private final Bj()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/e;->u(Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    const v1, 0x7f0a5d68

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 33
    .line 34
    .line 35
    const v1, 0x7f0a6ffb

    .line 36
    .line 37
    .line 38
    const v2, 0x7f0a2ece

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    const v2, 0x7f083ce7

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f0617dc

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/ImageView;

    .line 81
    .line 82
    const v2, 0x7f083ce6

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const v2, 0x7f06180a

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Bi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lkotlin/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ch(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ej(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Ci(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Ljava/lang/Long;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->F1()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->y(J)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "duration"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->C(J)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z1()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Ljava/lang/Long;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    const v2, 0x7f0a7007

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Landroid/widget/TextView;

    .line 73
    .line 74
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    new-array v3, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    const/16 v4, 0x3e8

    .line 80
    .line 81
    int-to-long v4, v4

    .line 82
    div-long/2addr v0, v4

    .line 83
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/a;->c(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x0

    .line 88
    aput-object v0, v3, v1

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    div-long/2addr v0, v4

    .line 95
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/a;->c(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v0, 0x1

    .line 100
    aput-object p1, v3, v0

    .line 101
    .line 102
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v0, "%s / %s"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v0, "format(format, *args)"

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private final Cj()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->X1()Lcom/tencent/videocut/model/MediaClip;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/e;->r(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/render/extension/MediaClipUseType;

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
    sget-object v1, Lcom/tencent/videocut/render/extension/MediaClipUseType;->OPENING:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v0, v1, :cond_6

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/videocut/render/extension/MediaClipUseType;->ENDING:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 23
    .line 24
    if-eq v0, v1, :cond_6

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/videocut/render/extension/MediaClipUseType;->NORMAL:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-ne v0, v1, :cond_5

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Iterable;

    .line 40
    .line 41
    instance-of v1, v0, Ljava/util/Collection;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    move v1, v3

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move v1, v3

    .line 61
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/tencent/videocut/model/MediaClip;

    .line 72
    .line 73
    invoke-static {v4}, Lcom/tencent/videocut/render/extension/e;->r(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v5, Lcom/tencent/videocut/render/extension/MediaClipUseType;->NORMAL:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 78
    .line 79
    if-ne v4, v5, :cond_3

    .line 80
    .line 81
    move v4, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v4, v3

    .line 84
    :goto_2
    if-eqz v4, :cond_2

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    if-gez v1, :cond_2

    .line 89
    .line 90
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    :goto_3
    if-le v1, v2, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v2, v3

    .line 98
    :cond_6
    :goto_4
    const v0, 0x7f0a5d5e

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 116
    .line 117
    .line 118
    const v0, 0x7f0a6fc5

    .line 119
    .line 120
    .line 121
    const v1, 0x7f0a2ebd

    .line 122
    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Landroid/widget/ImageView;

    .line 131
    .line 132
    const v2, 0x7f083cc7

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const v2, 0x7f0617dc

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Landroid/widget/ImageView;

    .line 164
    .line 165
    const v2, 0x7f083cc8

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const v2, 0x7f06180a

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    .line 190
    .line 191
    :cond_8
    :goto_5
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ai(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Dh()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->pi()Lcom/tencent/videocut/model/MediaModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/model/a;->q(Lcom/tencent/videocut/model/MediaModel;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v15, v0, [Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 12
    .line 13
    new-instance v22, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 14
    .line 15
    move-object/from16 v0, v22

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x1

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    move-object/from16 v23, v15

    .line 31
    .line 32
    move-object/from16 v15, v16

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const v20, 0x3e000

    .line 41
    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    invoke-direct/range {v0 .. v21}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;-><init>(Lcom/tencent/videocut/model/MediaModel;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;Ljava/util/HashMap;ZLcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicDataSerializable;Lcom/tencent/mobileqq/wink/model/InteractiveModel;Ljava/lang/String;ZLcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    aput-object v22, v23, v0

    .line 50
    .line 51
    invoke-static/range {v23 .. v23}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method private static final Di(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;)V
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ai()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->K(Ljava/util/List;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Jj(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O1()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmp-long p1, v0, v2

    .line 36
    .line 37
    if-lez p1, :cond_0

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O1()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "Cur target time = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "WinkEditorClippingFragment"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->o()Lra3/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O1()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-virtual {v0, v1, v2}, Lra3/b;->y(J)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->a(I)V

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Cj()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Lj()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Dj()V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Hj()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Gj()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final Dj()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->D1()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->J1()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->F1()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->G1()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    move-wide v4, v2

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/tencent/videocut/model/MediaClip;

    .line 65
    .line 66
    iget-object v6, v6, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 67
    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    iget-wide v6, v6, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-wide v6, v2

    .line 74
    :goto_1
    add-long/2addr v4, v6

    .line 75
    new-instance v6, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/b;

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    invoke-direct {v6, v4, v5, v7}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/b;-><init>(JZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ph()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/a;->s(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ph()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/a;->s(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Hi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Eh(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Nh()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->W1()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Nh()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->C:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->D1(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Nh()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->f2(Ljava/util/List;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Nh()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->x1()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private static final Ei(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Ljava/lang/Long;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->L2()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->o()Lra3/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "time"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v1, v2, v3}, Lra3/b;->y(J)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->a(I)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7f0a7007

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    new-array v2, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    const/16 v5, 0x3e8

    .line 65
    .line 66
    int-to-long v5, v5

    .line 67
    div-long/2addr v3, v5

    .line 68
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/wink/editor/music/a;->c(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x0

    .line 73
    aput-object v3, v2, v4

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->W1()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    div-long/2addr v3, v5

    .line 84
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/wink/editor/music/a;->c(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/4 v4, 0x1

    .line 89
    aput-object v3, v2, v4

    .line 90
    .line 91
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "%s / %s"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "format(format, *args)"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->z1(J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ij(J)V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void
.end method

.method private final Ej(Z)V
    .locals 5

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
    const-string/jumbo v2, "IS_QCIRCLE_AUTO_TEMPLATE"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/util/h;->a:Lcom/tencent/mobileqq/wink/editor/util/h;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/util/h;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_b

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_b

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const v0, 0x7f0a3efd

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/openingending/OpeningEndingAddBtnView;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/openingending/OpeningEndingAddBtnView;->e(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/openingending/OpeningEndingAddBtnView;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/openingending/OpeningEndingAddBtnView;->d(Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Iterable;

    .line 86
    .line 87
    instance-of v2, p1, Ljava/util/Collection;

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    move-object v2, p1

    .line 93
    check-cast v2, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    :cond_3
    move p1, v1

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/videocut/render/extension/e;->r(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v4, Lcom/tencent/videocut/render/extension/MediaClipUseType;->OPENING:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 124
    .line 125
    if-ne v2, v4, :cond_6

    .line 126
    .line 127
    move v2, v3

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    move v2, v1

    .line 130
    :goto_1
    if-eqz v2, :cond_5

    .line 131
    .line 132
    move p1, v3

    .line 133
    :goto_2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/openingending/OpeningEndingAddBtnView;

    .line 138
    .line 139
    xor-int/2addr p1, v3

    .line 140
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/openingending/OpeningEndingAddBtnView;->e(Z)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/Iterable;

    .line 152
    .line 153
    instance-of v2, p1, Ljava/util/Collection;

    .line 154
    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    move-object v2, p1

    .line 158
    check-cast v2, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_a

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 182
    .line 183
    invoke-static {v2}, Lcom/tencent/videocut/render/extension/e;->r(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v4, Lcom/tencent/videocut/render/extension/MediaClipUseType;->ENDING:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 188
    .line 189
    if-ne v2, v4, :cond_9

    .line 190
    .line 191
    move v2, v3

    .line 192
    goto :goto_3

    .line 193
    :cond_9
    move v2, v1

    .line 194
    :goto_3
    if-eqz v2, :cond_8

    .line 195
    .line 196
    move v1, v3

    .line 197
    :cond_a
    :goto_4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/openingending/OpeningEndingAddBtnView;

    .line 202
    .line 203
    xor-int/lit8 v0, v1, 0x1

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/openingending/OpeningEndingAddBtnView;->d(Z)V

    .line 206
    .line 207
    .line 208
    :cond_b
    :goto_5
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ei(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Fh()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->C1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->I1()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->L1(Ljava/util/List;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->S1(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v3, 0x7f12675d

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f0a5d69

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x3

    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->m0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method private static final Fi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lla3/b;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lla3/b;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1}, Lla3/b;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->L2()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J2()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->o()Lra3/b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v0, v1}, Lra3/b;->y(J)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->a(I)V

    .line 54
    .line 55
    .line 56
    const p1, 0x7f0a7007

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/TextView;

    .line 64
    .line 65
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    new-array v3, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    const/16 v4, 0x3e8

    .line 71
    .line 72
    int-to-long v4, v4

    .line 73
    div-long v6, v0, v4

    .line 74
    .line 75
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/wink/editor/music/a;->c(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/4 v7, 0x0

    .line 80
    aput-object v6, v3, v7

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->W1()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    div-long/2addr v6, v4

    .line 91
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/wink/editor/music/a;->c(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/4 v5, 0x1

    .line 96
    aput-object v4, v3, v5

    .line 97
    .line 98
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string/jumbo v3, "%s / %s"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string/jumbo v3, "format(format, *args)"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->z1(J)V

    .line 123
    .line 124
    .line 125
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Mj()V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Nj()V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Kj()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method static synthetic Fj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ej(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->fi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Gh(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;->a()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;->a()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;->d()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    cmp-long p1, v0, v2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->c()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const p2, 0x7f12675b

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private static final Gi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lna3/b;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Mj()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Cj()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Nj()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Kj()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final Gj()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ai()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Loa3/a;->n()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->U()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    move-object v1, v0

    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 34
    :goto_2
    if-eqz v1, :cond_3

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Sh()Lqa3/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lqa3/a;->s(I)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->cj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Hh()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->D1()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->L1(Ljava/util/List;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    move v0, v2

    .line 51
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->C1()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ih(Z)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->W1(Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private static final Hi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Ljava/util/List;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "mediaClips"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->X1(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final Hj()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ai()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Loa3/a;->n()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->U()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    move-object v1, v0

    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    move v1, v2

    .line 36
    :goto_2
    if-eqz v1, :cond_3

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    move-object v1, v0

    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->X1()Landroid/widget/FrameLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v10, v1

    .line 79
    check-cast v10, Lcom/tencent/videocut/model/MediaClip;

    .line 80
    .line 81
    invoke-static {v10}, Lcom/tencent/videocut/render/extension/e;->r(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v4, Lcom/tencent/videocut/render/extension/MediaClipUseType;->OPENING:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 86
    .line 87
    if-ne v1, v4, :cond_8

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->X1()Landroid/widget/FrameLayout;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v10}, Lcom/tencent/videocut/render/extension/e;->j(Lcom/tencent/videocut/model/MediaClip;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move v1, v3

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    :goto_4
    move v1, v2

    .line 115
    :goto_5
    if-eqz v1, :cond_7

    .line 116
    .line 117
    const/high16 v6, 0x42100000    # 36.0f

    .line 118
    .line 119
    const v7, 0x7f12678d

    .line 120
    .line 121
    .line 122
    const v8, 0x7f060536

    .line 123
    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    iget-boolean v11, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->e0:Z

    .line 127
    .line 128
    move-object v4, p0

    .line 129
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Jh(Landroid/view/ViewGroup;FIIZLcom/tencent/videocut/model/MediaClip;Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_7
    const/high16 v6, 0x42780000    # 62.0f

    .line 134
    .line 135
    const v7, 0x7f126788

    .line 136
    .line 137
    .line 138
    const v8, 0x7f06049f

    .line 139
    .line 140
    .line 141
    const/4 v9, 0x1

    .line 142
    iget-boolean v11, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->e0:Z

    .line 143
    .line 144
    move-object v4, p0

    .line 145
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Jh(Landroid/view/ViewGroup;FIIZLcom/tencent/videocut/model/MediaClip;Z)V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object v10, v1

    .line 161
    check-cast v10, Lcom/tencent/videocut/model/MediaClip;

    .line 162
    .line 163
    invoke-static {v10}, Lcom/tencent/videocut/render/extension/e;->r(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v4, Lcom/tencent/videocut/render/extension/MediaClipUseType;->ENDING:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 168
    .line 169
    if-ne v1, v4, :cond_c

    .line 170
    .line 171
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;->X1()Landroid/widget/FrameLayout;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v10}, Lcom/tencent/videocut/render/extension/e;->j(Lcom/tencent/videocut/model/MediaClip;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_9

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_9
    move v2, v3

    .line 195
    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    .line 196
    .line 197
    const/high16 v6, 0x42100000    # 36.0f

    .line 198
    .line 199
    const v7, 0x7f12678a

    .line 200
    .line 201
    .line 202
    const v8, 0x7f060536

    .line 203
    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    iget-boolean v11, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->e0:Z

    .line 207
    .line 208
    move-object v4, p0

    .line 209
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Jh(Landroid/view/ViewGroup;FIIZLcom/tencent/videocut/model/MediaClip;Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_b
    const/high16 v6, 0x42780000    # 62.0f

    .line 214
    .line 215
    const v7, 0x7f126787

    .line 216
    .line 217
    .line 218
    const v8, 0x7f06049f

    .line 219
    .line 220
    .line 221
    const/4 v9, 0x1

    .line 222
    iget-boolean v11, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->e0:Z

    .line 223
    .line 224
    move-object v4, p0

    .line 225
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Jh(Landroid/view/ViewGroup;FIIZLcom/tencent/videocut/model/MediaClip;Z)V

    .line 226
    .line 227
    .line 228
    :cond_c
    :goto_8
    iput-boolean v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->e0:Z

    .line 229
    .line 230
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->sj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ih(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->V1(Z)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->U1(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->D1()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x1

    .line 33
    xor-int/2addr p1, v0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->L1(Ljava/util/List;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/tencent/videocut/render/extension/e;->m(Ljava/util/List;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->v2(Ljava/util/List;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const v0, 0x7f12675e    # 1.94604E38f

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Lj()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Dj()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private static final Ii(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$b;)V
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$b;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$b;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-gt p1, v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ij()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Hh()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->U1(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->X1(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Bj()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final Ij(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->W:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->X:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->X:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->H1(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;IZILjava/lang/Object;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->X:I

    .line 35
    .line 36
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->G1(IZ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const v2, 0x30d40

    .line 41
    .line 42
    .line 43
    int-to-long v2, v2

    .line 44
    add-long/2addr v2, p1

    .line 45
    cmp-long v0, v2, v0

    .line 46
    .line 47
    if-gtz v0, :cond_1

    .line 48
    .line 49
    cmp-long p1, p1, v6

    .line 50
    .line 51
    if-gez p1, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x6

    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JZZILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    nop

    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->li(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Jh(Landroid/view/ViewGroup;FIIZLcom/tencent/videocut/model/MediaClip;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1996

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a67fd

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const v1, 0x7f0a67f6

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-eqz p5, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v2, 0x8

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const v1, 0x7f0a6802

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, p4}, Landroid/content/res/Resources;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    invoke-virtual {v1, p4}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    if-nez p5, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance p4, Lcom/tencent/mobileqq/wink/editor/clipping/af;

    .line 78
    .line 79
    invoke-direct {p4, p6, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/af;-><init>(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    sget-object p5, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 88
    .line 89
    invoke-virtual {p5, p2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    const/high16 v1, 0x41a00000    # 20.0f

    .line 94
    .line 95
    invoke-virtual {p5, v1}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-direct {p4, p2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 100
    .line 101
    .line 102
    const/16 p2, 0x55

    .line 103
    .line 104
    iput p2, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 105
    .line 106
    const/high16 p2, 0x40400000    # 3.0f

    .line 107
    .line 108
    invoke-virtual {p5, p2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iput p2, p4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 113
    .line 114
    const/high16 p2, 0x40000000    # 2.0f

    .line 115
    .line 116
    invoke-virtual {p5, p2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iput p2, p4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 121
    .line 122
    invoke-virtual {p1, v0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "em_xsj_edit_opening_ending_button"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string/jumbo p2, "reportMap"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 p2, 0x0

    .line 142
    if-eqz p6, :cond_5

    .line 143
    .line 144
    invoke-static {p6}, Lcom/tencent/videocut/render/extension/e;->p(Lcom/tencent/videocut/model/MediaClip;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move-object p4, p2

    .line 150
    :goto_2
    const-string/jumbo p5, "xsj_choose_video_material_id"

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    if-eqz p4, :cond_6

    .line 161
    .line 162
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    if-eqz p4, :cond_6

    .line 167
    .line 168
    invoke-virtual {p4, p3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    :cond_6
    const-string/jumbo p3, "xsj_button_text"

    .line 173
    .line 174
    .line 175
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 182
    .line 183
    invoke-static {v0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 184
    .line 185
    .line 186
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 187
    .line 188
    invoke-static {v0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 189
    .line 190
    .line 191
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 192
    .line 193
    invoke-static {v0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 194
    .line 195
    .line 196
    if-eqz p7, :cond_7

    .line 197
    .line 198
    const-string/jumbo p2, "dt_imp"

    .line 199
    .line 200
    .line 201
    invoke-static {p2, v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    return-void
.end method

.method private final Ji()V
    .locals 4

    .line 1
    const v0, 0x7f0a3efd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/openingending/OpeningEndingAddBtnView;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v2, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 20
    .line 21
    const/high16 v3, 0x41800000    # 16.0f

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 28
    .line 29
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Sh()Lqa3/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/openingending/OpeningEndingAddBtnView;

    .line 38
    .line 39
    const-string/jumbo v3, "openingEndingAddBtnView"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lqa3/a;->r(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/openingending/OpeningEndingAddBtnView;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {p0, v3, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Fj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;ZILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/openingending/OpeningEndingAddBtnView;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/ag;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/ag;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/openingending/OpeningEndingAddBtnView;->setOpeningBtnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/openingending/OpeningEndingAddBtnView;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/ah;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/ah;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/openingending/OpeningEndingAddBtnView;->setEndingBtnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final Jj(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/videocut/model/MediaClip;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/videocut/render/extension/e;->r(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    :goto_0
    sget-object v3, Lcom/tencent/videocut/render/extension/MediaClipUseType;->OPENING:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 31
    .line 32
    if-ne v1, v3, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/e;->r(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    sget-object v0, Lcom/tencent/videocut/render/extension/MediaClipUseType;->ENDING:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 50
    .line 51
    if-ne v2, v0, :cond_3

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_3
    const v0, 0x7f0a5c05

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;->S(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic Kg(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->tj(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Kh(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$mediaClip"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/videocut/render/extension/e;->k(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Th()Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, p1, p0, v1}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->r2(Landroid/app/Activity;Lcom/tencent/videocut/model/MediaClip;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->vj(Lcom/tencent/videocut/model/MediaClip;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final Ki(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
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
    const-string/jumbo v0, "opening"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->wj(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final Kj()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->X1()Lcom/tencent/videocut/model/MediaClip;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/e;->r(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/render/extension/MediaClipUseType;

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
    sget-object v1, Lcom/tencent/videocut/render/extension/MediaClipUseType;->NORMAL:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    const v1, 0x7f0a5d67

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0a6ff9

    .line 37
    .line 38
    .line 39
    const v2, 0x7f0a2ecd

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/ImageView;

    .line 49
    .line 50
    const v2, 0x7f083c6d

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v2, 0x7f0617dc

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/ImageView;

    .line 82
    .line 83
    const v2, 0x7f083c6c

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v2, 0x7f06180a

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-void
.end method

.method public static synthetic Lg(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->oi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Lh(Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Lh(Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    return-object p1
.end method

.method private static final Li(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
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
    const-string/jumbo v0, "ending"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->wj(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final Lj()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->B1()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-gt v0, v2, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/e;->w(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-le v0, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move v0, v2

    .line 35
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ij()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->x1()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->T:Z

    .line 55
    .line 56
    const v0, 0x7f0a6ffc

    .line 57
    .line 58
    .line 59
    const v2, 0x7f0a2ed0

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->C1()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const v3, 0x7f0617dc

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/widget/ImageView;

    .line 82
    .line 83
    const v2, 0x7f083c94

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Landroid/widget/ImageView;

    .line 112
    .line 113
    const v2, 0x7f083c92

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Landroid/widget/ImageView;

    .line 142
    .line 143
    const v2, 0x7f083c93

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const v2, 0x7f06180a

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 167
    .line 168
    .line 169
    :goto_2
    return-void
.end method

.method public static synthetic Mg(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;FLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->yj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;FLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Mh(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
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
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/wink/utils/q;->a:Lcom/tencent/mobileqq/wink/utils/q;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/wink/utils/q;->k(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method

.method private final Mi()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Th()Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->f2()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$initOpeningEndingObserver$1;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$initOpeningEndingObserver$1;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/clipping/ac;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/ac;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Th()Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->d2()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$initOpeningEndingObserver$2;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$initOpeningEndingObserver$2;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/clipping/ad;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/ad;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Th()Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->k2()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$initOpeningEndingObserver$3;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$initOpeningEndingObserver$3;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/clipping/ae;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/ae;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Fj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;ZILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final Mj()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->k2()Landroidx/lifecycle/MutableLiveData;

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->U1()Lcom/tencent/videocut/model/MediaType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->U1()Lcom/tencent/videocut/model/MediaType;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/tencent/videocut/model/MediaType;->VIDEO:Lcom/tencent/videocut/model/MediaType;

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    const v1, 0x7f0a5d6a

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 58
    .line 59
    .line 60
    const v1, 0x7f0a6ffd

    .line 61
    .line 62
    .line 63
    const v2, 0x7f0a2ed1

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/ImageView;

    .line 73
    .line 74
    const v2, 0x7f083cf8

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const v2, 0x7f0617dc

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/ImageView;

    .line 106
    .line 107
    const v2, 0x7f083cf7

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const v2, 0x7f06180a

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->V:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Li(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Nh()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->K:Lkotlin/Lazy;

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

.method private static final Ni(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final Nj()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->U1()Lcom/tencent/videocut/model/MediaType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/videocut/model/MediaType;->VIDEO:Lcom/tencent/videocut/model/MediaType;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const v1, 0x7f0a5d6d

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0a700f

    .line 29
    .line 30
    .line 31
    const v2, 0x7f0a2f1d

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    const v2, 0x7f083cf0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v2, 0x7f0617dc

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/ImageView;

    .line 74
    .line 75
    const v2, 0x7f083cee

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const v2, 0x7f06180a

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lna3/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Gi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lna3/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Oh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final Oi(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic Pg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Oi(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ph()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/a;

    .line 8
    .line 9
    return-object v0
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

.method public static synthetic Qg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Pi(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Qh()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Qi()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0a6b31

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 15
    .line 16
    const-string/jumbo v3, "timelinePanel"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->j(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lpa3/a;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    new-instance v2, Lpa3/b;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/high16 v8, 0x41200000    # 10.0f

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/16 v13, 0x3d

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    move-object v6, v2

    .line 41
    invoke-direct/range {v6 .. v14}, Lpa3/b;-><init>(IFFFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Lpa3/e;

    .line 45
    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/high16 v19, 0x40800000    # 4.0f

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    const/16 v24, 0x1

    .line 63
    .line 64
    const/16 v25, 0xf7

    .line 65
    .line 66
    const/16 v26, 0x0

    .line 67
    .line 68
    move-object v15, v7

    .line 69
    invoke-direct/range {v15 .. v26}, Lpa3/e;-><init>(FFFFFFZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/16 v9, 0x9

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    move-object v4, v1

    .line 77
    invoke-direct/range {v4 .. v10}, Lpa3/a;-><init>(Lpa3/c;Lpa3/b;Lpa3/e;Lpa3/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->w(Lpa3/a;)V

    .line 85
    .line 86
    .line 87
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->r()V

    .line 92
    .line 93
    .line 94
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->n()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$initPanelView$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$initPanelView$1;

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/h;Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static synthetic Rg(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Di(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Rh()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Ri()V
    .locals 3

    .line 1
    const v0, 0x7f0a5c05

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/o;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/o;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;->O(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->i0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/k;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;->setReorderListener(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/k;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->gj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Sh()Lqa3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqa3/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Si()V
    .locals 6

    .line 1
    const v0, 0x7f0a5d5e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const-string/jumbo v2, "em_xsj_camera_cut_delete_button"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f0a5d68

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const-string/jumbo v4, "em_xsj_camera_cut_adjust_button"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    invoke-static {v3, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 69
    .line 70
    .line 71
    const v0, 0x7f0a5d67

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    const-string/jumbo v4, "em_xsj_camera_cut_separate_button"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    invoke-static {v3, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 102
    .line 103
    .line 104
    const v0, 0x7f0a2ebb

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Landroid/widget/ImageView;

    .line 112
    .line 113
    const-string/jumbo v4, "em_xsj_camera_cut_finish"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-static {v3, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 135
    .line 136
    .line 137
    const v0, 0x7f0a5d6a

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    const-string/jumbo v4, "em_xsj_camera_cut_speed_button"

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    invoke-static {v3, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 166
    .line 167
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 168
    .line 169
    .line 170
    const v0, 0x7f0a5d5c

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 178
    .line 179
    const-string/jumbo v4, "em_xsj_edit_tailor_button"

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 190
    .line 191
    invoke-static {v3, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 199
    .line 200
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 201
    .line 202
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 203
    .line 204
    .line 205
    const v0, 0x7f0a5d69

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 213
    .line 214
    const-string/jumbo v5, "em_xsj_camera_cut_music_button"

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 225
    .line 226
    invoke-static {v4, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 234
    .line 235
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 236
    .line 237
    .line 238
    const v0, 0x7f0a5d6d

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 246
    .line 247
    const-string/jumbo v4, "em_xsj_volume_button"

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 258
    .line 259
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 267
    .line 268
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public static synthetic Tg(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lla3/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Fi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lla3/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Th()Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Ti()V
    .locals 2

    .line 1
    const v0, 0x7f0a5d69

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/d;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/d;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic Ug(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->gi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final Ui(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
    .locals 5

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->T:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ai()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Loa3/a;->i()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/scroll/FlingHelper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/scroll/FlingHelper;->g()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->C1()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string/jumbo v3, "rlSmartClip"

    .line 40
    .line 41
    .line 42
    const v4, 0x7f0a5d69

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->nj(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v0, v2}, Lma3/b;->b(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/widget/RelativeLayout;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ih(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0, v1}, Lma3/b;->b(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/widget/RelativeLayout;Z)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z2(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/e;->w(Ljava/util/List;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-gt v0, v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const v0, 0x7f126765

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->F1()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const v0, 0x7f12676a

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->G1()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const v0, 0x7f127b0a

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public static synthetic Vg(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ui(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Vi()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Y:Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/b;->c()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Y:Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 15
    .line 16
    :cond_1
    move-object v3, v1

    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->jj()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Xh()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Wh()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ij()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->H1(Lcom/tencent/mobileqq/wink/editor/music/vo/b;Ljava/util/List;ZLjava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->C:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->X1(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic Wg(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->bj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Wh()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "template_material"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return-object v0
.end method

.method private final Wi()V
    .locals 2

    .line 1
    const v0, 0x7f0a5d6a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/c;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/c;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Mj()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic Xg(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ci(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Xh()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "TEMPLATE_PATH"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    :goto_0
    return-object v2
.end method

.method private static final Xi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->xj()V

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

.method public static synthetic Yg(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Xi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Yh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Yi(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "WinkEditorClippingFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initTavCut"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a1b4a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$d;

    .line 20
    .line 21
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$d;-><init>(Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic Zg(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->lj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Zi()V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 18
    .line 19
    const/high16 v2, 0x41a00000    # 20.0f

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/high16 v2, 0x41400000    # 12.0f

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 36
    .line 37
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkConfig;->a:Lcom/tencent/mobileqq/wink/WinkConfig;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkConfig;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {v6, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->setMaxDurationLimit(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f126762

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "requireContext().getStri\u2026ink_cut_max_duration_tip)"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->setMaxDurationLimitTip(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Yh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v6}, Loa3/a;->g(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic ah(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ti(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ai()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 8
    .line 9
    return-object v0
.end method

.method private final aj()V
    .locals 2

    .line 1
    const v0, 0x7f0a2eb9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/ak;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/ak;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a2ebb

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/al;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/al;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f0a2ec7

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/am;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/am;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic bh(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->hj(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bi(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/a;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/a;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/editor/a;->X0(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method private static final bj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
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
    const-string/jumbo v0, "WinkEditorClippingFragment_cancel"

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x1f4

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->e2()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->rj()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "IS_FROM_CLIP"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "CLIP_RESOURCE_MODEL"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->bi(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Eh(Z)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static synthetic ch(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ri(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ci()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->k2()Landroidx/lifecycle/MutableLiveData;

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
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->A2()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private static final cj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
    .locals 10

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->W1()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/32 v2, 0x1e8480

    .line 23
    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-gez v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->c()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const v0, 0x7f126764

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 42
    .line 43
    .line 44
    goto/16 :goto_b

    .line 45
    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->F1()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->G1()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->C1()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sput-boolean v0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;->b:Z

    .line 75
    .line 76
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->Q1()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sput-boolean v0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;->d:Z

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    new-instance v0, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->c2()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string/jumbo v3, "CLIP_RESOURCE_MODEL"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/4 v3, 0x1

    .line 123
    xor-int/2addr v2, v3

    .line 124
    const/4 v4, 0x0

    .line 125
    if-eqz v2, :cond_e

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->c0:Ljava/util/ArrayList;

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    xor-int/2addr v2, v3

    .line 136
    if-ne v2, v3, :cond_3

    .line 137
    .line 138
    move v2, v3

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    move v2, v1

    .line 141
    :goto_0
    if-eqz v2, :cond_e

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->c0:Ljava/util/ArrayList;

    .line 144
    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-ne v2, v5, :cond_4

    .line 156
    .line 157
    move v2, v3

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    move v2, v1

    .line 160
    :goto_1
    if-nez v2, :cond_e

    .line 161
    .line 162
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->b0:Z

    .line 163
    .line 164
    if-nez v2, :cond_e

    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->c0:Ljava/util/ArrayList;

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_8

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lcom/tencent/videocut/model/MediaClip;

    .line 186
    .line 187
    iget-object v6, v6, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 188
    .line 189
    if-eqz v6, :cond_5

    .line 190
    .line 191
    iget v6, v6, Lcom/tencent/videocut/model/ResourceModel;->volume:F

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    move v6, v5

    .line 195
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_7

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Lcom/tencent/videocut/model/MediaClip;

    .line 206
    .line 207
    iget-object v7, v7, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 208
    .line 209
    if-eqz v7, :cond_6

    .line 210
    .line 211
    iget v7, v7, Lcom/tencent/videocut/model/ResourceModel;->volume:F

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    move v7, v5

    .line 215
    :goto_3
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    goto :goto_2

    .line 220
    :cond_7
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    goto :goto_4

    .line 225
    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 226
    .line 227
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_9
    move-object v2, v4

    .line 232
    :goto_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_d

    .line 241
    .line 242
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Lcom/tencent/videocut/model/MediaClip;

    .line 247
    .line 248
    iget-object v7, v7, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 249
    .line 250
    if-eqz v7, :cond_a

    .line 251
    .line 252
    iget v7, v7, Lcom/tencent/videocut/model/ResourceModel;->volume:F

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_a
    move v7, v5

    .line 256
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_c

    .line 261
    .line 262
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Lcom/tencent/videocut/model/MediaClip;

    .line 267
    .line 268
    iget-object v8, v8, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 269
    .line 270
    if-eqz v8, :cond_b

    .line 271
    .line 272
    iget v8, v8, Lcom/tencent/videocut/model/ResourceModel;->volume:F

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_b
    move v8, v5

    .line 276
    :goto_6
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    goto :goto_5

    .line 281
    :cond_c
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    xor-int/2addr v2, v3

    .line 286
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->b0:Z

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_d
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 290
    .line 291
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 292
    .line 293
    .line 294
    throw p0

    .line 295
    :cond_e
    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const-string/jumbo v5, "ARGS_IS_VOLUME_CHANGED"

    .line 300
    .line 301
    .line 302
    iget-boolean v6, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->b0:Z

    .line 303
    .line 304
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->a:Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;

    .line 308
    .line 309
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->p(Ljava/util/List;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const-string/jumbo v6, "key_is_blur_after_crop"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    const-string/jumbo v6, "key_is_changed_after_crop"

    .line 328
    .line 329
    .line 330
    iget-boolean v7, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->g0:Z

    .line 331
    .line 332
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->W1()J

    .line 344
    .line 345
    .line 346
    move-result-wide v6

    .line 347
    const-string/jumbo v8, "MEDIA_DURATION"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v8, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->f2()J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-virtual {v8}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->W1()J

    .line 370
    .line 371
    .line 372
    move-result-wide v8

    .line 373
    cmp-long v6, v6, v8

    .line 374
    .line 375
    if-eqz v6, :cond_f

    .line 376
    .line 377
    move v6, v3

    .line 378
    goto :goto_8

    .line 379
    :cond_f
    move v6, v1

    .line 380
    :goto_8
    const-string/jumbo v7, "clip_is_duration_change"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    const-string/jumbo v6, "IS_FROM_CLIP"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 394
    .line 395
    .line 396
    new-instance v3, Landroid/os/Bundle;

    .line 397
    .line 398
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-direct {v3, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 403
    .line 404
    .line 405
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Ljava/lang/Iterable;

    .line 414
    .line 415
    new-instance v6, Ljava/util/ArrayList;

    .line 416
    .line 417
    const/16 v7, 0xa

    .line 418
    .line 419
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    if-eqz v7, :cond_11

    .line 435
    .line 436
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    check-cast v7, Lcom/tencent/videocut/model/MediaClip;

    .line 441
    .line 442
    iget-object v7, v7, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 443
    .line 444
    if-eqz v7, :cond_10

    .line 445
    .line 446
    iget-object v7, v7, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_10
    move-object v7, v4

    .line 450
    :goto_a
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 457
    .line 458
    .line 459
    const-string/jumbo v5, "CLIP_ALL_MEDIA_LIST"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 463
    .line 464
    .line 465
    const-string/jumbo v4, "CLIP_LOCAL_MEDIA_INFO_EXT_DATA"

    .line 466
    .line 467
    .line 468
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Z:Ljava/util/HashMap;

    .line 469
    .line 470
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 471
    .line 472
    .line 473
    const-string/jumbo v4, "CLIP_ADDED_LOCAL_MEDIA_INFO"

    .line 474
    .line 475
    .line 476
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->a0:Ljava/util/HashMap;

    .line 477
    .line 478
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 479
    .line 480
    .line 481
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->bi(Landroid/os/Bundle;)V

    .line 482
    .line 483
    .line 484
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Eh(Z)V

    .line 485
    .line 486
    .line 487
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-static {p0, v1}, Lma3/b;->c(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Ljava/util/List;)V

    .line 496
    .line 497
    .line 498
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->g0:Z

    .line 499
    .line 500
    new-instance v1, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string/jumbo v3, "confirm click: clips = "

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string/jumbo v0, " isBlurAfterCrop:"

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string/jumbo v0, ", isChangedAfterCrop:"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    const-string/jumbo v0, "WinkEditorClippingFragment"

    .line 537
    .line 538
    .line 539
    invoke-static {v0, p0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :goto_b
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 547
    .line 548
    .line 549
    return-void
.end method

.method public static synthetic dh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->si(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final di(Lwb3/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->C1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lwb3/a;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lwb3/a;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lwb3/a;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lwb3/a;->c()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    xor-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->v2(Ljava/util/List;Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Lj()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Dj()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final dj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ai()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Loa3/a;->i()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/scroll/FlingHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/scroll/FlingHelper;->g()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->E:Z

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->K2()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const v1, 0x7f0a2ec7

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Landroid/widget/ImageView;

    .line 53
    .line 54
    const v0, 0x7f083ce3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O2()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Landroid/widget/ImageView;

    .line 73
    .line 74
    const v0, 0x7f083cdf

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static synthetic eh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lwb3/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->xi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lwb3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ei()V
    .locals 2

    .line 1
    const v0, 0x7f0a1b0f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/n;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/n;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final ej()V
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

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
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0xe

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v0, v7

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 26
    .line 27
    const/high16 v2, 0x42600000    # 56.0f

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, -0x1

    .line 34
    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/high16 v2, 0x40c00000    # 6.0f

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 44
    .line 45
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$e;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$e;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setItemOnLongClickListener(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/a;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$f;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$f;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setDrawBitmapListener(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/c;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ai()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->x(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic fh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ii(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final fi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->I1()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x23

    .line 23
    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->c()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const v0, 0x7f126763

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/g;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/g;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->l0:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$a;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$a;->a(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 p0, 0x0

    .line 64
    :goto_0
    if-nez p0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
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

.method private final fj()V
    .locals 2

    .line 1
    const v0, 0x7f0a5d6d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/aj;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/aj;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Nj()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic gh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->zi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final gi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->n0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->n0:Z

    .line 14
    .line 15
    const v0, 0x7f0a1b0f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Landroid/app/Activity;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Landroid/app/Activity;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_0
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->I1()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sget-object v3, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->a()Lbe3/a;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v5, "curActivity.intent"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v0, v2, v1, v4}, Lbe3/a;->b(Landroid/app/Activity;Landroid/content/Intent;II)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->qj(Landroid/app/Activity;)Z

    .line 84
    .line 85
    .line 86
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/g;->a:Lcom/tencent/mobileqq/wink/picker/g;

    .line 87
    .line 88
    sget-object v2, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v3, Lcom/tencent/mobileqq/wink/picker/Config;->Companion:Lcom/tencent/mobileqq/wink/picker/Config$b;

    .line 99
    .line 100
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 101
    .line 102
    invoke-direct {v3}, Lcom/tencent/mobileqq/wink/picker/Config$a;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->I1()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->o(I)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lcom/tencent/mobileqq/wink/picker/qcircle/c;->a:Lcom/tencent/mobileqq/wink/picker/qcircle/c;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/qcircle/c;->c()Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->n(Lcom/tencent/mobileqq/wink/picker/MediaFilter;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v1, v0, v4, v2, p0}, Lcom/tencent/mobileqq/wink/picker/g;->h(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/wink/picker/Config;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void
.end method

.method private static final gj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->W:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->W:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/k;

    .line 32
    .line 33
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/k;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->l()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/scroll/FlingHelper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/scroll/FlingHelper;->g()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Q1()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->X:I

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->V1()Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;->d0(Ljava/lang/Float;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->k0:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$k;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;->c0(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog$b;)V

    .line 80
    .line 81
    .line 82
    const v0, 0x7f0a5d6d

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    const-string/jumbo v2, "rlVolume"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/high16 v2, 0x41200000    # 10.0f

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;->e0(Landroid/view/View;II)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Long;

    .line 120
    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    const-wide/16 v0, 0x0

    .line 124
    .line 125
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_1
    const-string/jumbo v1, "timelineViewModel.curren\u2026erTimeLiveData.value?: 0L"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ij(J)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->K2()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_2

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O2()V

    .line 157
    .line 158
    .line 159
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public static synthetic hh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ki(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final hi(Ljava/lang/Float;Lcom/tencent/mobileqq/wink/editor/music/vo/b;ZJ)Ljava/util/HashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/b;",
            "ZJ)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/AudioModel;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    if-eqz p3, :cond_4

    .line 9
    .line 10
    if-eqz p2, :cond_4

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/music/vo/b;->c()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    if-eqz p3, :cond_4

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/music/vo/b;->c()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->J:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 23
    .line 24
    if-ne p3, v3, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-eqz p3, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 p3, 0x0

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const-string/jumbo v3, "CLIP_TEMPLATE_MUSIC_INFO"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    array-length v4, p2

    .line 54
    move v5, p3

    .line 55
    :goto_0
    if-ge v5, v4, :cond_2

    .line 56
    .line 57
    aget-object v6, p2, v5

    .line 58
    .line 59
    instance-of v7, v6, Lcom/tencent/mobileqq/wink/editor/clipping/model/WinkClippingTemplateMusicInfo;

    .line 60
    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Xh()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_7

    .line 82
    .line 83
    move-object p2, v3

    .line 84
    check-cast p2, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    xor-int/lit8 p2, p2, 0x1

    .line 91
    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    invoke-interface {v3, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lcom/tencent/mobileqq/wink/editor/clipping/model/WinkClippingTemplateMusicInfo;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/clipping/model/WinkClippingTemplateMusicInfo;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/clipping/model/WinkClippingTemplateMusicInfo;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/clipping/model/WinkClippingTemplateMusicInfo;->e()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/clipping/model/WinkClippingTemplateMusicInfo;->f()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    new-instance p2, Lcom/tencent/videocut/model/AudioModel$Builder;

    .line 117
    .line 118
    invoke-direct {p2}, Lcom/tencent/videocut/model/AudioModel$Builder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v8, "template_music"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v8}, Lcom/tencent/videocut/model/AudioModel$Builder;->id(Ljava/lang/String;)Lcom/tencent/videocut/model/AudioModel$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2, p3}, Lcom/tencent/videocut/model/AudioModel$Builder;->name(Ljava/lang/String;)Lcom/tencent/videocut/model/AudioModel$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2, v3}, Lcom/tencent/videocut/model/AudioModel$Builder;->path(Ljava/lang/String;)Lcom/tencent/videocut/model/AudioModel$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const/high16 p3, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p2, p3}, Lcom/tencent/videocut/model/AudioModel$Builder;->speed(Ljava/lang/Float;)Lcom/tencent/videocut/model/AudioModel$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    sget-object p3, Lcom/tencent/videocut/model/AudioModel$Type;->MUSIC:Lcom/tencent/videocut/model/AudioModel$Type;

    .line 147
    .line 148
    invoke-virtual {p2, p3}, Lcom/tencent/videocut/model/AudioModel$Builder;->type(Lcom/tencent/videocut/model/AudioModel$Type;)Lcom/tencent/videocut/model/AudioModel$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2, p1}, Lcom/tencent/videocut/model/AudioModel$Builder;->volume(Ljava/lang/Float;)Lcom/tencent/videocut/model/AudioModel$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-wide v4, p1, Lcom/tencent/videocut/model/AudioModel$Builder;->sourceStartTime:J

    .line 157
    .line 158
    iput-wide v4, p1, Lcom/tencent/videocut/model/AudioModel$Builder;->selectStartTime:J

    .line 159
    .line 160
    add-long/2addr v4, v6

    .line 161
    iput-wide v4, p1, Lcom/tencent/videocut/model/AudioModel$Builder;->sourceDuration:J

    .line 162
    .line 163
    cmp-long p2, p4, v1

    .line 164
    .line 165
    if-lez p2, :cond_3

    .line 166
    .line 167
    move-wide v6, p4

    .line 168
    :cond_3
    iput-wide v6, p1, Lcom/tencent/videocut/model/AudioModel$Builder;->selectDuration:J

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/videocut/model/AudioModel$Builder;->build()Lcom/tencent/videocut/model/AudioModel;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p2, p1, Lcom/tencent/videocut/model/AudioModel;->id:Ljava/lang/String;

    .line 175
    .line 176
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->C:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {p1, p3, p4, p5}, Lcom/tencent/videocut/render/extension/a;->j(Lcom/tencent/videocut/model/AudioModel;Ljava/util/List;J)Lcom/tencent/videocut/model/AudioModel;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    if-eqz p2, :cond_7

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/music/vo/b;->e()Lcom/tencent/videocut/model/AudioModel;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-eqz p1, :cond_6

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/tencent/videocut/model/AudioModel;->newBuilder()Lcom/tencent/videocut/model/AudioModel$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iput p1, p2, Lcom/tencent/videocut/model/AudioModel$Builder;->volume:F

    .line 203
    .line 204
    cmp-long p1, p4, v1

    .line 205
    .line 206
    if-lez p1, :cond_5

    .line 207
    .line 208
    iput-wide p4, p2, Lcom/tencent/videocut/model/AudioModel$Builder;->selectDuration:J

    .line 209
    .line 210
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/videocut/model/AudioModel$Builder;->build()Lcom/tencent/videocut/model/AudioModel;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    :cond_6
    iget-object p1, p2, Lcom/tencent/videocut/model/AudioModel;->id:Ljava/lang/String;

    .line 215
    .line 216
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->C:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-static {p2, p3, p4, p5}, Lcom/tencent/videocut/render/extension/a;->j(Lcom/tencent/videocut/model/AudioModel;Ljava/util/List;J)Lcom/tencent/videocut/model/AudioModel;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    :cond_7
    :goto_1
    return-object v0
.end method

.method private static final hj(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$this_apply"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;->c0(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog$b;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;->Y()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p1, p0}, Lma3/b;->f(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic ih(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->dj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ii()V
    .locals 2

    .line 1
    const v0, 0x7f0a5d68

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/ai;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/ai;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final ij()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/e;->u(Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Wh()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/template/b;->a(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v3, :cond_0

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v2

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v2, v3

    .line 41
    :cond_1
    return v2
.end method

.method private final initView()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Si()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->aj()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Qi()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Qi()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->vi()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ej()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zi()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ri()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ei()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ti()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ii()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Wi()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ni()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->fj()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->qi()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ki()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ji()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic jh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->yi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ji(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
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
    const-string/jumbo v0, "WinkEditorClippingFragmentnextStepClick"

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x1f4

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kj()V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final jj()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "IS_USE_TEMPLATE"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final ki()V
    .locals 2

    .line 1
    const v0, 0x7f0a5d67

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/e;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/e;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Kj()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final kj()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->l2()Lcom/tencent/videocut/model/MediaClip;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->R:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$a;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->D:Lcom/tencent/videocut/model/BackgroundModel;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$a;->b(Lcom/tencent/videocut/model/BackgroundModel;Lcom/tencent/videocut/model/MediaClip;Ljava/util/List;)Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f0a798b

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "WinkEditorSegClipFragmentV2"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v0, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/l;

    .line 58
    .line 59
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/l;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "key_seg_clip_fragment_result"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0, p0, v2}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->zj()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static final synthetic lh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Dh()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final li(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->H2()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->k2()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v3

    .line 43
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ci()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Fh()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Hh()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-eq v0, v2, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const v0, 0x7f126769

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const v0, 0x7f126768

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static final lj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;Ljava/lang/String;Landroid/os/Bundle;)V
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
    const-string/jumbo v0, "$fragment"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "requestKey"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "result"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic mh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final mi()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Yh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->h(Loa3/a;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ai()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->h(Loa3/a;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ph()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->h(Loa3/a;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Sh()Lqa3/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->h(Loa3/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final mj(Z)V
    .locals 11

    .line 1
    if-nez p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    const-string/jumbo v0, "IS_FROM_CROP"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    const-string/jumbo v1, "CLIP_RESOURCE_MODEL"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->C:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->C:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Nh()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->J1()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z2(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->C:Ljava/util/ArrayList;

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/16 v9, 0xc

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->k3(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Ljava/util/List;ZJZILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "CLIP_CURRENT_PLAY_TIME"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->S2(JZZ)V

    .line 90
    .line 91
    .line 92
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->g0:Z

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    const-string/jumbo v1, "key_is_changed_after_crop"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move v2, v5

    .line 107
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->g0:Z

    .line 108
    .line 109
    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O2()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void
.end method

.method public static final synthetic nh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->h0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final ni()V
    .locals 2

    .line 1
    const v0, 0x7f0a5d5c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/y;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/y;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final nj(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->V1(Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->U1(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->W1(Z)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->X1(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic oh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/tavcut/core/session/ISessionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->j0:Lcom/tencent/tavcut/core/session/ISessionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final oi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Aj()V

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

.method private final oj()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O2()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public static final synthetic ph(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->i0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/k;

    .line 2
    .line 3
    return-object p0
.end method

.method private final pi()Lcom/tencent/videocut/model/MediaModel;
    .locals 31

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Rh()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Ljava/lang/Float;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "music info volume: musicVolume="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "WinkEditorClippingFragment"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Qh()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->n2()Landroidx/lifecycle/LiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 56
    .line 57
    iput-object v0, v6, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Y:Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/b;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v0, v4

    .line 68
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "music info:  "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    const-string/jumbo v5, "CLIP_RESOURCE_MODEL"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iput-object v5, v6, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->c0:Ljava/util/ArrayList;

    .line 109
    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    iget-object v7, v6, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->C:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    iget-object v7, v6, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->C:Ljava/util/ArrayList;

    .line 118
    .line 119
    new-instance v8, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v9, 0xa

    .line 122
    .line 123
    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_2

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    move-object v10, v9

    .line 145
    check-cast v10, Lcom/tencent/videocut/model/MediaClip;

    .line 146
    .line 147
    iget-object v11, v10, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 148
    .line 149
    if-eqz v11, :cond_1

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    const/16 v25, 0x0

    .line 174
    .line 175
    const/16 v26, 0x0

    .line 176
    .line 177
    const/16 v27, 0x0

    .line 178
    .line 179
    const/16 v28, 0x0

    .line 180
    .line 181
    const v29, 0x1ffff

    .line 182
    .line 183
    .line 184
    const/16 v30, 0x0

    .line 185
    .line 186
    invoke-static/range {v11 .. v30}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    move-object v11, v9

    .line 191
    goto :goto_2

    .line 192
    :cond_1
    move-object v11, v4

    .line 193
    :goto_2
    const/4 v12, 0x0

    .line 194
    const/4 v13, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x7e

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    invoke-static/range {v10 .. v19}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_2
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 214
    .line 215
    .line 216
    :cond_3
    const-string/jumbo v4, "BACKGROUND_MODEL"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lcom/tencent/videocut/model/BackgroundModel;

    .line 224
    .line 225
    if-nez v0, :cond_4

    .line 226
    .line 227
    new-instance v0, Lcom/tencent/videocut/model/BackgroundModel;

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x7ff

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    move-object v7, v0

    .line 248
    invoke-direct/range {v7 .. v20}, Lcom/tencent/videocut/model/BackgroundModel;-><init>(Ljava/lang/String;Lcom/tencent/videocut/model/SizeF;Lcom/tencent/videocut/model/BackgroundFillMode;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/videocut/model/RatioType;Lcom/tencent/videocut/model/BackgroundResPack;Ljava/lang/String;FILokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    iput-object v0, v6, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->D:Lcom/tencent/videocut/model/BackgroundModel;

    .line 252
    .line 253
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->jj()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Xh()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v7, "usingTemplate="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v7, ", templatePath="

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->C:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-wide/16 v7, 0x0

    .line 298
    .line 299
    move-wide v9, v7

    .line 300
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_7

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Lcom/tencent/videocut/model/MediaClip;

    .line 311
    .line 312
    iget-object v5, v5, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 313
    .line 314
    if-eqz v5, :cond_6

    .line 315
    .line 316
    iget-wide v11, v5, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_6
    move-wide v11, v7

    .line 320
    :goto_4
    add-long/2addr v9, v11

    .line 321
    goto :goto_3

    .line 322
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v5, "totalSelectDurationUs="

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v6, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Y:Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 344
    .line 345
    move-object/from16 v0, p0

    .line 346
    .line 347
    move v3, v4

    .line 348
    move-wide v4, v9

    .line 349
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->hi(Ljava/lang/Float;Lcom/tencent/mobileqq/wink/editor/music/vo/b;ZJ)Ljava/util/HashMap;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->C:Ljava/util/ArrayList;

    .line 354
    .line 355
    iget-object v2, v6, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->D:Lcom/tencent/videocut/model/BackgroundModel;

    .line 356
    .line 357
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/wink/editor/model/a;->b(Ljava/util/List;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;)Lcom/tencent/videocut/model/MediaModel;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0
.end method

.method public static final synthetic qh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final qi()V
    .locals 2

    .line 1
    const v0, 0x7f0a5d5e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/f;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/f;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final qj(Landroid/app/Activity;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/util/i;->a:Lcom/tencent/mobileqq/wink/editor/util/i;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/util/i;->c(Landroid/content/Intent;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "PICK_TEMPLATE_MEDIA_MODEL"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v1

    .line 23
    :goto_0
    check-cast v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "local_template_path"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v1, v4

    .line 47
    :goto_1
    const-string/jumbo v2, "IS_QCIRCLE_AUTO_TEMPLATE"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    const-string/jumbo p1, "QCIRCLE"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    const-string/jumbo p1, "ZSHOW"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v3, v4

    .line 78
    :cond_4
    :goto_2
    return v3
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->getPageId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->getPageId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->getLogTag()Ljava/lang/String;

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
    new-instance v1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/context/WinkContext;->l()Lcom/tencent/mobileqq/wink/context/DaTongParams;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/context/DaTongParams;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildPageParams(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->getLogTag()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "reportDaTongRegister subPage: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, ", pageId: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v0, "WinkEditorClippingFragment"

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static final synthetic rh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Yh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final ri(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V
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
    const-string/jumbo v0, "WinkEditorClippingFragment_delete"

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x1f4

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->k2()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0xe6

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v2, 0x7f12675f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    .line 72
    const v2, 0x7f1223f6

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/clipping/m;

    .line 80
    .line 81
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/m;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 85
    .line 86
    .line 87
    const v2, 0x7f12021c

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/o;

    .line 95
    .line 96
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/o;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 100
    .line 101
    .line 102
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->f0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    const v0, 0x7f0a5d5e

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v1, "dt_clck"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private final rj()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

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
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f126766

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f126767

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/i;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/i;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f12021c

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/j;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/j;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :cond_0
    :goto_0
    return-void
.end method

.method public static final synthetic sh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final si(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->C1()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v2, 0x2

    .line 36
    if-gt p2, v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p2, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move p2, v1

    .line 42
    :goto_1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->t2(Z)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {p0, v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Fj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;ZILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final sj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/content/DialogInterface;I)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "IS_FROM_CLIP"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "CLIP_RESOURCE_MODEL"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->bi(Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Eh(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final synthetic th(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ai()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final ti(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/content/DialogInterface;I)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->f0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 15
    .line 16
    sget-object p2, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->PAUSED:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 17
    .line 18
    if-eq p1, p2, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O2()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static final tj(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic uh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->X:I

    .line 2
    .line 3
    return p0
.end method

.method private final ui()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->C:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v5, v3, 0x1

    .line 25
    .line 26
    if-gez v3, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v4, Lcom/tencent/videocut/model/MediaClip;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v4, v4, Lcom/tencent/videocut/model/ResourceModel;->volume:F

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    move v3, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->z3(Ljava/util/Map;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final uj()V
    .locals 10

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Long;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iput-wide v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->U:J

    .line 37
    .line 38
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->m0:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$a;

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m2()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-wide v8, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->U:J

    .line 56
    .line 57
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->R1(J)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    int-to-long v7, v7

    .line 62
    const/4 v9, 0x1

    .line 63
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$a;->a(Ljava/util/ArrayList;JZJJZ)Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->getLogTag()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v3, 0x7f0a798b

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->getLogTag()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Nh()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->Y1(Z)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Nh()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->a2(Z)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static final synthetic vh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lva3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->S:Lva3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private final vi()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "requireContext()"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/MusicDotBarView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 19
    .line 20
    const/high16 v3, 0x41200000    # 10.0f

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, -0x1

    .line 27
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ph()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/musicdot/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Loa3/a;->g(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final vj(Lcom/tencent/videocut/model/MediaClip;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->D:Lcom/tencent/videocut/model/BackgroundModel;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/videocut/render/extension/e;->k(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    move-object v0, v7

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;-><init>(Ljava/util/List;Lcom/tencent/videocut/model/MediaClip;ZZLcom/tencent/videocut/model/BackgroundModel;Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f0a798b

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "WinkEditorOpeningEndingAigcImageSelectFragment"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v7, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic wh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->wi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final wi()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->n2()Landroidx/lifecycle/MutableLiveData;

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
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/p;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/p;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->o2()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/s;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/s;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/t;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/t;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->j2()Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/u;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/u;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->k2()Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/v;

    .line 94
    .line 95
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/v;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i2()Landroidx/lifecycle/LiveData;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/w;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/w;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->g2()Landroidx/lifecycle/LiveData;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/x;

    .line 134
    .line 135
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/x;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->E1()Landroidx/lifecycle/LiveData;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/z;

    .line 154
    .line 155
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/z;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Oh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/b;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/b;->x1()Landroidx/lifecycle/LiveData;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/aa;

    .line 174
    .line 175
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/aa;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Oh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/b;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/b;->y1()Landroidx/lifecycle/LiveData;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/ab;

    .line 194
    .line 195
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/ab;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Nh()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->B1()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/q;

    .line 214
    .line 215
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/q;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Lh(Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_0

    .line 226
    .line 227
    const-class v1, Lva3/d;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lva3/d;

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_0
    const/4 v1, 0x0

    .line 237
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->S:Lva3/d;

    .line 238
    .line 239
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Nh()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->A1()Landroidx/lifecycle/LiveData;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/clipping/r;

    .line 252
    .line 253
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/r;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Mi()V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method private final wj(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->D:Lcom/tencent/videocut/model/BackgroundModel;

    .line 20
    .line 21
    invoke-direct {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/tencent/videocut/model/BackgroundModel;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v1, 0x7f0a798b

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "WinkEditorOpeningEndingTemplateFragment"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic xh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final xi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lwb3/a;)V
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
    const-string/jumbo v0, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->di(Lwb3/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final xj()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->V:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const v2, 0x7f0a5d6a

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const v4, 0x7f13021f

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    const v3, 0x800053

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->setGravity(I)V

    .line 32
    .line 33
    .line 34
    new-array v3, v1, [I

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/clipping/h;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/h;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->a0(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a$b;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->V:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;

    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->S1()Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->S1()Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->Z(F)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;->show()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    float-to-int v4, v4

    .line 115
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 130
    .line 131
    sub-int/2addr v5, v6

    .line 132
    div-int/2addr v5, v1

    .line 133
    add-int/2addr v4, v5

    .line 134
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    float-to-int v3, v3

    .line 151
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    add-int/2addr v3, v2

    .line 162
    const/high16 v2, 0x41900000    # 18.0f

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    add-int/2addr v3, v2

    .line 169
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    return-void
.end method

.method public static final synthetic yh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method private static final yi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Ljava/util/List;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "startTimes"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->x2(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final yj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;FLandroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->r2(F)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->c()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const p2, 0x7f12675c

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Fh()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Hh()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic zg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ni(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic zh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final zi(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Ljava/lang/Boolean;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->oj()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final zj()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->K2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->m0:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public X0(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Nh()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->Y1(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->o0:Ljava/util/Map;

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
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2;-><init>()V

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
    const v0, 0x7f0d196a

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
    const-string/jumbo v0, "WinkEditorClippingFragment"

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
    const-string/jumbo v0, "pg_xsj_cut_page"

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

.method public final handleBackEvent()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "WinkEditorClippingFragment"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "in handleBackEvent host is null!"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "WinkEditorSegClipFragmentV2"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v2

    .line 38
    :goto_0
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->handleBackEvent()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0

    .line 57
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "WinkEditorOpeningEndingAigcImageSelectFragment"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v0, v2

    .line 76
    :goto_1
    const/4 v1, 0x1

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingAigcImageSelectFragment;->dismiss()V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v3, "WinkEditorOpeningEndingTemplateFragment"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    instance-of v3, v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move-object v0, v2

    .line 114
    :goto_2
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;->dismiss()V

    .line 129
    .line 130
    .line 131
    return v1

    .line 132
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v3, "wink_crop_WinkEditorCropFragment"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    instance-of v3, v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 144
    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    move-object v2, v0

    .line 148
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 149
    .line 150
    :cond_7
    if-eqz v2, :cond_8

    .line 151
    .line 152
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->handleBackEvent()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    return v0

    .line 169
    :cond_8
    const v0, 0x7f0a2eb9

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/widget/ImageView;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 179
    .line 180
    .line 181
    return v1
.end method

.method public kh(I)Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->o0:Ljava/util/Map;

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

.method public oc(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;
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
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;->b()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->M2(JZ)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->B2(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/p;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->C1()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v3, "requireView()"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->C2(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;ZLandroid/view/View;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->C1()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Gh(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;Z)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Fh()V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Hh()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/j;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->w2()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/l;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Gj()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/a;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/a;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/a;->a()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_9

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->u2(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Gj()V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/e;

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/e;

    .line 180
    .line 181
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->z2(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/e;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/d;

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/d;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->y2(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/d;Z)V

    .line 200
    .line 201
    .line 202
    :cond_9
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 9
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->n0:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/VolumeValueCache;->k:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/VolumeValueCache$a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/VolumeValueCache$a;->e()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/tencent/videocut/render/extension/e;->u(Ljava/util/List;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/VolumeValueCache;->k:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/VolumeValueCache$a;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/VolumeValueCache$a;->e()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_a

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    iget v2, v2, Lcom/tencent/videocut/model/ResourceModel;->volume:F

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/VolumeValueCache;->k:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/VolumeValueCache$a;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/VolumeValueCache$a;->e()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/tencent/videocut/model/MediaClip;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    iget v3, v3, Lcom/tencent/videocut/model/ResourceModel;->volume:F

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/VolumeValueCache;->k:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/VolumeValueCache$a;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/VolumeValueCache$a;->e()F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move v1, v2

    .line 116
    :goto_2
    if-ne p1, v0, :cond_9

    .line 117
    .line 118
    const/4 p1, -0x1

    .line 119
    if-ne p2, p1, :cond_9

    .line 120
    .line 121
    if-nez p3, :cond_5

    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    const-string/jumbo p1, "WINK_INPUT_MEDIA"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Mh(Ljava/util/List;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string/jumbo p2, "CLIP_LOCAL_MEDIA_INFO_EXT_DATA"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    instance-of v2, p2, Ljava/util/HashMap;

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    check-cast p2, Ljava/util/HashMap;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object p2, v3

    .line 151
    :goto_3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Z:Ljava/util/HashMap;

    .line 152
    .line 153
    const-string/jumbo p2, "CLIP_ADDED_LOCAL_MEDIA_INFO"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    instance-of p3, p2, Ljava/util/HashMap;

    .line 161
    .line 162
    if-eqz p3, :cond_7

    .line 163
    .line 164
    move-object v3, p2

    .line 165
    check-cast v3, Ljava/util/HashMap;

    .line 166
    .line 167
    :cond_7
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->a0:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->O1()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_8

    .line 178
    .line 179
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->R1()Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_8

    .line 188
    .line 189
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->I1()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-ne p2, v0, :cond_8

    .line 198
    .line 199
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->V1(Z)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->U1(Z)V

    .line 211
    .line 212
    .line 213
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vh()Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->C1()Z

    .line 222
    .line 223
    .line 224
    move-result p3

    .line 225
    xor-int/2addr p3, v0

    .line 226
    invoke-virtual {p2, p1, p3, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->s2(Ljava/util/List;ZF)V

    .line 227
    .line 228
    .line 229
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->a:Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;

    .line 230
    .line 231
    const-class p1, Lcom/tencent/mobileqq/wink/editor/export/u;

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string/jumbo p2, "getViewModel(WinkExportViewModel::class.java)"

    .line 238
    .line 239
    .line 240
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object v3, p1

    .line 244
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/export/u;

    .line 245
    .line 246
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    new-instance v5, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$g;

    .line 255
    .line 256
    invoke-direct {v5}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$g;-><init>()V

    .line 257
    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    const/16 v7, 0x8

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->s(Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;Lcom/tencent/mobileqq/wink/editor/export/u;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$a;Lcom/tencent/mobileqq/wink/editor/dp;ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    return-void

    .line 267
    :cond_a
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 268
    .line 269
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 270
    .line 271
    .line 272
    throw p1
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
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ai()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->F()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->l0:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$a;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->release()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Nh()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;->y1()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->_$_clearFindViewByIdCache()V

    .line 29
    .line 30
    .line 31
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

.method public onHiddenChanged(Z)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onHiddenChanged---hidden="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkEditorClippingFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onHiddenChanged(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->onHiddenChangedReport(Z)V

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->pi()Lcom/tencent/videocut/model/MediaModel;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/videocut/model/BackgroundModel;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/tencent/videocut/model/MediaModel;->audios:Ljava/util/Map;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m3(Ljava/util/List;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, p1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0xc

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->k3(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Ljava/util/List;ZJZILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->f3(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object p1, p1, Lcom/tencent/videocut/model/MediaModel;->audios:Ljava/util/Map;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->f3(Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z2(Z)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-wide/16 v2, 0x0

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    invoke-virtual {p1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->S2(JZZ)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O2()V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Vi()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->o()Lra3/b;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v2, Lsa3/a;

    .line 120
    .line 121
    invoke-direct {v2}, Lsa3/a;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v2}, Lra3/b;->q(Lra3/b$b;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Uh()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->r()V

    .line 132
    .line 133
    .line 134
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->g0:Z

    .line 135
    .line 136
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->b0:Z

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->ui()V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->l3()V

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v0, v4, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Fj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;ZILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lma3/b;->d(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V

    .line 160
    .line 161
    .line 162
    :goto_0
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
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->onPauseReport()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->zj()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->V:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->W:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    :cond_1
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
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->onResumeReport()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->oj()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Zh()Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->p2()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->Z()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_0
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
    const-class p2, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 17
    .line 18
    const-string/jumbo v0, "timelineGenerate"

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, v0}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestone(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->registerDaTongReportPageId(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->mi()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->initView()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Yi(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->d0:Z

    .line 38
    .line 39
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

.method public final pj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "addClipInterceptor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->l0:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$a;

    .line 8
    .line 9
    return-void
.end method
