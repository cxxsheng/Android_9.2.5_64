.class public final Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$a;,
        Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ee\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0018\u0000 \u00a1\u00022\u00020\u0001:\u0004\u00a2\u0002\u00a3\u0002B\t\u00a2\u0006\u0006\u0008\u009f\u0002\u0010\u00a0\u0002J$\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u0002J2\u0010\u000b\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\n\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u0002J \u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0018\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\u0003H\u0002J&\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\u00032\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J&\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\u00032\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J\u0008\u0010\u001c\u001a\u00020\u0007H\u0002J\u0016\u0010\u001d\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0018\u0010#\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0002J\u001c\u0010\'\u001a\u00020\u00072\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u00070$H\u0002J \u0010+\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\"2\u0006\u0010)\u001a\u00020\"2\u0006\u0010*\u001a\u00020\"H\u0002J\u0008\u0010,\u001a\u00020\u000fH\u0016J\u0008\u0010-\u001a\u00020\u0007H\u0014Jr\u0010@\u001a\u00020\u00072\u0006\u0010/\u001a\u00020.2\u0008\u00101\u001a\u0004\u0018\u0001002\u0006\u00103\u001a\u0002022\u0006\u00105\u001a\u0002042\u0006\u00107\u001a\u0002062\u0008\u0008\u0002\u00108\u001a\u00020\u00132\u0008\u0008\u0002\u00109\u001a\u00020\u00132\u0008\u0008\u0002\u0010:\u001a\u00020\u00132\u0008\u0008\u0002\u0010;\u001a\u00020\"2\u0018\u0008\u0002\u0010?\u001a\u0012\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020=0<j\u0002`>J\u001e\u0010C\u001a\u00020\u00072\u0006\u0010B\u001a\u00020A2\u0006\u00105\u001a\u0002042\u0006\u00107\u001a\u000206J\u0006\u0010D\u001a\u00020AJ\u0006\u0010E\u001a\u00020\"J\u0014\u0010H\u001a\u00020\u00072\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020F0\u0002J\u0014\u0010J\u001a\u00020\u00072\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J(\u0010M\u001a\u00020\u00072\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010K\u001a\u00020\"2\u0008\u0008\u0002\u0010L\u001a\u00020\u0013J.\u0010Q\u001a\u00020\u00072\u0006\u0010O\u001a\u00020N2\u0008\u0008\u0002\u0010L\u001a\u00020\u00132\u0008\u0008\u0002\u0010K\u001a\u00020\"2\u0008\u0008\u0002\u0010P\u001a\u00020\u0013H\u0007J4\u0010R\u001a\u00020\u00072\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010L\u001a\u00020\u00132\u0008\u0008\u0002\u0010K\u001a\u00020\"2\u0008\u0008\u0002\u0010P\u001a\u00020\u0013H\u0007J\u001c\u0010V\u001a\u00020\u00072\u0014\u0010U\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020T\u0018\u00010SJ\"\u0010Z\u001a\u00020\u00072\u0012\u0010X\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020W0S2\u0006\u0010Y\u001a\u00020\u0013J\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J6\u0010`\u001a\u00020\u00072\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\n\u0008\u0002\u0010^\u001a\u0004\u0018\u00010]2\u0014\u0008\u0002\u0010_\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020T0SJ\u0014\u0010a\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002J\"\u0010b\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u0006\u0010c\u001a\u00020\u0007J\u0016\u0010f\u001a\u00020\u00072\u0006\u0010d\u001a\u00020\"2\u0006\u0010e\u001a\u00020\u0013J\u0006\u0010g\u001a\u00020\u001eJ\u0006\u0010h\u001a\u00020\u0007J\u000e\u0010j\u001a\u00020\u00072\u0006\u0010!\u001a\u00020iJ\u001e\u0010n\u001a\u00020\u00072\u0006\u0010!\u001a\u00020 2\u0006\u0010k\u001a\u00020\u00132\u0006\u0010m\u001a\u00020lJ\u000e\u0010p\u001a\u00020\u00072\u0006\u0010!\u001a\u00020oJ\u0006\u0010q\u001a\u00020\u0007J\u0006\u0010r\u001a\u00020\u0007J\u000e\u0010t\u001a\u00020\u00132\u0006\u0010s\u001a\u00020WJ\u0016\u0010w\u001a\u00020\u00072\u0006\u0010&\u001a\u00020u2\u0006\u0010v\u001a\u00020\u0013J\u0010\u0010y\u001a\u00020\u00072\u0008\u0008\u0002\u0010x\u001a\u00020\u0013J\u0008\u0010z\u001a\u0004\u0018\u00010\u0003J \u0010|\u001a\u00020\u00072\u0006\u0010{\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010x\u001a\u00020\u0013J+\u0010\u0080\u0001\u001a\u00020\u00072\u000e\u0010~\u001a\n\u0012\u0004\u0012\u00020}\u0018\u00010\u00022\u0008\u0008\u0002\u0010x\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u007f\u001a\u00020WJ!\u0010\u0083\u0001\u001a\u00020\u00072\r\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\t\u0008\u0002\u0010\u0082\u0001\u001a\u00020\u0013J\u0010\u0010\u0085\u0001\u001a\u00020\u00072\u0007\u0010!\u001a\u00030\u0084\u0001J\u0019\u0010\u0088\u0001\u001a\u00020\u00072\u0007\u0010!\u001a\u00030\u0086\u00012\u0007\u0010\u0087\u0001\u001a\u00020\u0013J\u0016\u0010\u008a\u0001\u001a\u00020\u00072\r\u0010\u0089\u0001\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0002J\u0012\u0010\u008b\u0001\u001a\u0004\u0018\u00010W\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u0012\u0010\u008d\u0001\u001a\u0004\u0018\u00010W\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008c\u0001J\n\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u008e\u0001J\t\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u0003J\u0010\u0010\u0092\u0001\u001a\u00020\u001e2\u0007\u0010\u0091\u0001\u001a\u00020\"J\u0007\u0010\u0093\u0001\u001a\u00020\u001eJ\u0007\u0010\u0094\u0001\u001a\u00020\"J\u001b\u0010\u0097\u0001\u001a\u00020\"2\u0007\u0010\u0095\u0001\u001a\u00020\u001e2\t\u0008\u0002\u0010\u0096\u0001\u001a\u00020\u0013J\u0019\u0010\u009a\u0001\u001a\u0014\u0012\u0004\u0012\u00020\u00030\u0098\u0001j\t\u0012\u0004\u0012\u00020\u0003`\u0099\u0001J\u0010\u0010\u009b\u0001\u001a\u00020\u00072\u0007\u0010\u0091\u0001\u001a\u00020\"J\u0007\u0010\u009c\u0001\u001a\u00020\u001eJ\u0007\u0010\u009d\u0001\u001a\u00020\"J\u0007\u0010\u009e\u0001\u001a\u00020\"J\u0007\u0010\u009f\u0001\u001a\u00020\u0007J\u0007\u0010\u00a0\u0001\u001a\u00020\u0007J%\u0010\u00a3\u0001\u001a\u00020\u00072\u0006\u0010K\u001a\u00020\"2\t\u0008\u0002\u0010\u00a1\u0001\u001a\u00020\u00132\t\u0008\u0002\u0010\u00a2\u0001\u001a\u00020\u0013J\u0007\u0010\u00a4\u0001\u001a\u00020\u0007J\u0007\u0010\u00a5\u0001\u001a\u00020\"J\u0007\u0010\u00a6\u0001\u001a\u00020\"J\u0007\u0010\u00a7\u0001\u001a\u00020\u0013J\u0019\u0010\u00aa\u0001\u001a\u00020\u00072\u0007\u0010\u00a8\u0001\u001a\u00020\"2\u0007\u0010\u00a9\u0001\u001a\u00020\"J\u0011\u0010\u00ad\u0001\u001a\u00020\u00072\u0008\u0010\u00ac\u0001\u001a\u00030\u00ab\u0001J:\u0010\u00b5\u0001\u001a\u0005\u0018\u00010\u00b4\u00012\u0007\u0010\u00ae\u0001\u001a\u00020\"2\u0008\u0010\u00b0\u0001\u001a\u00030\u00af\u00012\u0007\u0010\u00b1\u0001\u001a\u00020\u000f2\u0012\u0008\u0002\u0010\u00b3\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00b2\u0001\u0018\u00010\u0002R\u0019\u0010\u00b8\u0001\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R*\u0010\u00be\u0001\u001a\u00020N2\u0007\u0010\u00b9\u0001\u001a\u00020N8\u0002@BX\u0082\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\"\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R\u001f\u0010\u00c3\u0001\u001a\n\u0012\u0005\u0012\u00030\u00c0\u00010\u00bf\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R$\u0010\u00c9\u0001\u001a\n\u0012\u0005\u0012\u00030\u00c0\u00010\u00c4\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001\u001a\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R$\u0010\u00cb\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u00bf\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u00c2\u0001R)\u0010\u00ce\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u00c4\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00cc\u0001\u0010\u00c6\u0001\u001a\u0006\u0008\u00cd\u0001\u0010\u00c8\u0001R+\u0010\u00d1\u0001\u001a\u0014\u0012\u0004\u0012\u00020\u00050\u0098\u0001j\t\u0012\u0004\u0012\u00020\u0005`\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R$\u0010\u00d6\u0001\u001a\n\u0012\u0005\u0012\u00030\u00d2\u00010\u00bf\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00d3\u0001\u0010\u00c2\u0001\u001a\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001R#\u0010\u00d9\u0001\u001a\t\u0012\u0004\u0012\u00020\"0\u00bf\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00d7\u0001\u0010\u00c2\u0001\u001a\u0006\u0008\u00d8\u0001\u0010\u00d5\u0001R\'\u0010\u00dc\u0001\u001a\r\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\t0\u00bf\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00da\u0001\u0010\u00c2\u0001\u001a\u0006\u0008\u00db\u0001\u0010\u00d5\u0001R#\u0010\u00df\u0001\u001a\t\u0012\u0004\u0012\u00020\"0\u00bf\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00dd\u0001\u0010\u00c2\u0001\u001a\u0006\u0008\u00de\u0001\u0010\u00d5\u0001R$\u0010\u00e3\u0001\u001a\n\u0012\u0005\u0012\u00030\u00e0\u00010\u00bf\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00e1\u0001\u0010\u00c2\u0001\u001a\u0006\u0008\u00e2\u0001\u0010\u00d5\u0001R$\u0010\u00e7\u0001\u001a\n\u0012\u0005\u0012\u00030\u00e4\u00010\u00bf\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00e5\u0001\u0010\u00c2\u0001\u001a\u0006\u0008\u00e6\u0001\u0010\u00d5\u0001R\u0019\u0010\u0091\u0001\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0001\u0010\u00da\u0001R)\u0010\u00ee\u0001\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e9\u0001\u0010\u00da\u0001\u001a\u0006\u0008\u00ea\u0001\u0010\u00eb\u0001\"\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001R)\u0010\u00f5\u0001\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001\u001a\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001\"\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001R)\u0010\u00f9\u0001\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f6\u0001\u0010\u00f0\u0001\u001a\u0006\u0008\u00f7\u0001\u0010\u00f2\u0001\"\u0006\u0008\u00f8\u0001\u0010\u00f4\u0001R)\u0010\u00ff\u0001\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00fa\u0001\u0010\u00d7\u0001\u001a\u0006\u0008\u00fb\u0001\u0010\u00fc\u0001\"\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001R\u0019\u0010\u0081\u0002\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0002\u0010\u00f0\u0001R)\u0010\u0085\u0002\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0082\u0002\u0010\u00da\u0001\u001a\u0006\u0008\u0083\u0002\u0010\u00eb\u0001\"\u0006\u0008\u0084\u0002\u0010\u00ed\u0001R\u0019\u0010\u0087\u0002\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0002\u0010\u00f0\u0001R)\u0010\u008b\u0002\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0088\u0002\u0010\u00f0\u0001\u001a\u0006\u0008\u0089\u0002\u0010\u00f2\u0001\"\u0006\u0008\u008a\u0002\u0010\u00f4\u0001R\u0018\u0010\u008f\u0002\u001a\u00030\u008c\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0002\u0010\u008e\u0002R)\u0010\u0093\u0002\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0090\u0002\u0010\u00da\u0001\u001a\u0006\u0008\u0091\u0002\u0010\u00eb\u0001\"\u0006\u0008\u0092\u0002\u0010\u00ed\u0001R)\u0010\u0096\u0002\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f0\u0001\u0010\u00f0\u0001\u001a\u0006\u0008\u0094\u0002\u0010\u00f2\u0001\"\u0006\u0008\u0095\u0002\u0010\u00f4\u0001R)\u0010\u009a\u0002\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0097\u0002\u0010\u00f0\u0001\u001a\u0006\u0008\u0098\u0002\u0010\u00f2\u0001\"\u0006\u0008\u0099\u0002\u0010\u00f4\u0001R)\u0010\u009e\u0002\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009b\u0002\u0010\u00f0\u0001\u001a\u0006\u0008\u009c\u0002\u0010\u00f2\u0001\"\u0006\u0008\u009d\u0002\u0010\u00f4\u0001\u00a8\u0006\u00a4\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "",
        "Lcom/tencent/videocut/model/MediaClip;",
        "videos",
        "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
        "list",
        "",
        "A3",
        "Lna3/b;",
        "selectedTimeline",
        "y3",
        "mediaClip",
        "Lorg/light/TimeRange;",
        "range",
        "",
        "selectedId",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;",
        "B1",
        "",
        "isSelected",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/b;",
        "C1",
        "",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/g;",
        "tagList",
        "D1",
        "E1",
        "w3",
        "x3",
        "",
        "targetIndex",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;",
        "event",
        "",
        "b2",
        "Lkotlin/Function1;",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "action",
        "A1",
        "frameTimeCostInMs",
        "renderNodeCostInMs",
        "currentRenderTimeInUs",
        "Q2",
        "getLogTag",
        "onCleared",
        "Lcom/tencent/biz/richframework/part/BasePartFragment;",
        "host",
        "Landroid/widget/FrameLayout;",
        "playerView",
        "Lcom/tencent/mobileqq/wink/editor/dp$c;",
        "params",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
        "playerListener",
        "Lcom/tencent/tavcut/core/session/ISessionListener;",
        "renderListener",
        "loopPlay",
        "isSinglePlayer",
        "notChangeSize",
        "initTime",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/mobileqq/wink/editor/view/video/WinkTavCutExtraParam;",
        "extraMap",
        "D2",
        "Lcom/tencent/mobileqq/wink/editor/dp;",
        "winkTavCut",
        "F2",
        "p2",
        "a2",
        "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
        "stickerModels",
        "u3",
        "mediaClips",
        "n3",
        "targetTimeUs",
        "needFlushPlayer",
        "o3",
        "Lcom/tencent/videocut/model/MediaModel;",
        "mediaModel",
        "forceFlush",
        "g3",
        "h3",
        "",
        "Lcom/tencent/videocut/model/AudioModel;",
        "audios",
        "f3",
        "",
        "clipVolumes",
        "changedManually",
        "z3",
        "h2",
        "clips",
        "Lcom/tencent/videocut/model/BackgroundModel;",
        "backgroundModel",
        "audioMap",
        "m3",
        "r3",
        "s3",
        "t3",
        "timeUs",
        "outCalled",
        "M2",
        "H2",
        "A2",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;",
        "B2",
        "smartClipEnable",
        "Landroid/view/View;",
        "view",
        "C2",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;",
        "u2",
        "w2",
        "l3",
        "speed",
        "r2",
        "Lcom/tencent/mobileqq/wink/editor/template/x$b;",
        "isClearSticker",
        "v3",
        "triggerSeek",
        "t2",
        "l2",
        "id",
        "q2",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "localMedias",
        "volume",
        "s2",
        "newClips",
        "needSeekFront",
        "v2",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/e;",
        "z2",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/d;",
        "isHidden",
        "y2",
        "newStartTimes",
        "x2",
        "S1",
        "()Ljava/lang/Float;",
        "V1",
        "Lcom/tencent/videocut/model/MediaType;",
        "U1",
        "X1",
        "playerTime",
        "R1",
        "Q1",
        "T1",
        "index",
        "isStart",
        "G1",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "c2",
        "z1",
        "I1",
        "W1",
        "F1",
        "release",
        "O2",
        "openInAccurateSeek",
        "needScroll",
        "S2",
        "N2",
        "M1",
        "m2",
        "K2",
        "startTimeUs",
        "durationUs",
        "b3",
        "Lcom/tencent/mobileqq/wink/editor/openingending/b;",
        "updateInfo",
        "q3",
        "atTimeMs",
        "Lorg/light/lightAssetKit/components/Size;",
        "size",
        "templateDir",
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
        "renderNodes",
        "Landroid/graphics/Bitmap;",
        "L1",
        "i",
        "Lcom/tencent/mobileqq/wink/editor/dp;",
        "winkTavCutDelegate",
        "value",
        "m",
        "Lcom/tencent/videocut/model/MediaModel;",
        "a3",
        "(Lcom/tencent/videocut/model/MediaModel;)V",
        "mCurrentMediaModel",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$b;",
        "C",
        "Landroidx/lifecycle/MutableLiveData;",
        "_mediaClipNumChangedLiveData",
        "Landroidx/lifecycle/LiveData;",
        "D",
        "Landroidx/lifecycle/LiveData;",
        "g2",
        "()Landroidx/lifecycle/LiveData;",
        "mediaClipNumChangedLiveData",
        "E",
        "_medialCLipOrderChangedLiveData",
        "F",
        "i2",
        "medialCLipOrderChangedLiveData",
        "G",
        "Ljava/util/ArrayList;",
        "timelineList",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;",
        "H",
        "o2",
        "()Landroidx/lifecycle/MutableLiveData;",
        "videoTracksLiveData",
        "I",
        "n2",
        "videoSourceDurationLiveData",
        "J",
        "k2",
        "selectedTimelineLiveData",
        "K",
        "Z1",
        "currentPlayerTimeLiveData",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;",
        "L",
        "Y1",
        "currentPlayerStatus",
        "Lla3/b;",
        "M",
        "j2",
        "seekPlayerTimeLiveData",
        "N",
        "P",
        "f2",
        "()J",
        "setInitDuration",
        "(J)V",
        "initDuration",
        "Q",
        "Z",
        "d2",
        "()Z",
        "Y2",
        "(Z)V",
        "firstEnter",
        "R",
        "e2",
        "Z2",
        "hasChanged",
        "S",
        "J1",
        "()I",
        "U2",
        "(I)V",
        "counter",
        "T",
        "isChangeTrackData",
        "U",
        "getCurSeekTimeUs",
        "V2",
        "curSeekTimeUs",
        "V",
        "isTimelineInUserScroll",
        "W",
        "L2",
        "c3",
        "isPlayingForTimeline",
        "Lcom/tencent/tavcut/core/session/IRenderTimeListener;",
        "X",
        "Lcom/tencent/tavcut/core/session/IRenderTimeListener;",
        "renderTimeListener",
        "Y",
        "O1",
        "W2",
        "curTargetTime",
        "I2",
        "X2",
        "isDraggingSlider",
        "a0",
        "J2",
        "setDraggingSliderForRenderListener",
        "isDraggingSliderForRenderListener",
        "b0",
        "getReadyForSeekDraggingClip",
        "d3",
        "readyForSeekDraggingClip",
        "<init>",
        "()V",
        "c0",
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
.field public static final c0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lna3/b<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lla3/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:J

.field private volatile P:J

.field private Q:Z

.field private R:Z

.field private S:I

.field private T:Z

.field private U:J

.field private V:Z

.field private W:Z

.field private final X:Lcom/tencent/tavcut/core/session/IRenderTimeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile Y:J

.field private Z:Z

.field private a0:Z

.field private b0:Z

.field private i:Lcom/tencent/mobileqq/wink/editor/dp;

.field private m:Lcom/tencent/videocut/model/MediaModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->c0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v15, Lcom/tencent/videocut/model/MediaModel;

    .line 7
    .line 8
    move-object v1, v15

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    move-object/from16 v25, v15

    .line 25
    .line 26
    move-object/from16 v15, v16

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const v23, 0x1fffff

    .line 41
    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    invoke-direct/range {v1 .. v24}, Lcom/tencent/videocut/model/MediaModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v1, v25

    .line 49
    .line 50
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 51
    .line 52
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->C:Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.lifecycle.LiveData<com.tencent.mobileqq.wink.editor.clipping.TimelineViewModelV2.NumChangedData>"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->D:Landroidx/lifecycle/LiveData;

    .line 66
    .line 67
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->E:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.lifecycle.LiveData<kotlin.collections.List<com.tencent.videocut.model.MediaClip>>"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->F:Landroidx/lifecycle/LiveData;

    .line 81
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->G:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->H:Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->I:Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 109
    .line 110
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->K:Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->L:Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->M:Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Q:Z

    .line 133
    .line 134
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T:Z

    .line 135
    .line 136
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->W:Z

    .line 137
    .line 138
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$d;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$d;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->X:Lcom/tencent/tavcut/core/session/IRenderTimeListener;

    .line 144
    .line 145
    const-wide/16 v1, -0x1

    .line 146
    .line 147
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Y:J

    .line 148
    .line 149
    return-void
.end method

.method private final A1(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "winkTavCutDelegate"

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
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$c;

    .line 13
    .line 14
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$c;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/dp;->F(Lcom/tencent/tavcut/core/session/ISessionListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final A3(Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    const-string/jumbo v3, "VideoSource"

    .line 17
    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v4, v2

    .line 26
    check-cast v4, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;->getType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    if-eq p1, v0, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    const-string/jumbo p1, "winkTavCutDelegate"

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v1, p1

    .line 67
    :goto_1
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/dp;->getDurationUs()J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v2, v0

    .line 93
    check-cast v2, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;->getType()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_6

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_7

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    move-object p2, v1

    .line 132
    check-cast p2, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;->getRange()Lorg/light/TimeRange;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-eqz p2, :cond_8

    .line 139
    .line 140
    iget-wide v2, p2, Lorg/light/TimeRange;->duration:J

    .line 141
    .line 142
    iget-wide v6, p2, Lorg/light/TimeRange;->startTime:J

    .line 143
    .line 144
    add-long/2addr v2, v6

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    move-wide v2, v4

    .line 147
    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    move-object v0, p2

    .line 152
    check-cast v0, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;->getRange()Lorg/light/TimeRange;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    iget-wide v6, v0, Lorg/light/TimeRange;->duration:J

    .line 161
    .line 162
    iget-wide v8, v0, Lorg/light/TimeRange;->startTime:J

    .line 163
    .line 164
    add-long/2addr v6, v8

    .line 165
    goto :goto_4

    .line 166
    :cond_a
    move-wide v6, v4

    .line 167
    :goto_4
    cmp-long v0, v2, v6

    .line 168
    .line 169
    if-gez v0, :cond_b

    .line 170
    .line 171
    move-object v1, p2

    .line 172
    move-wide v2, v6

    .line 173
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_9

    .line 178
    .line 179
    :goto_5
    check-cast v1, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;

    .line 180
    .line 181
    if-eqz v1, :cond_c

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;->getRange()Lorg/light/TimeRange;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    iget-wide v0, p1, Lorg/light/TimeRange;->duration:J

    .line 190
    .line 191
    iget-wide p1, p1, Lorg/light/TimeRange;->startTime:J

    .line 192
    .line 193
    add-long/2addr p1, v0

    .line 194
    goto :goto_6

    .line 195
    :cond_c
    move-wide p1, v4

    .line 196
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->I:Landroidx/lifecycle/MutableLiveData;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-nez v0, :cond_d

    .line 203
    .line 204
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->P:J

    .line 205
    .line 206
    cmp-long v0, v0, v4

    .line 207
    .line 208
    if-nez v0, :cond_d

    .line 209
    .line 210
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->P:J

    .line 211
    .line 212
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->I:Landroidx/lifecycle/MutableLiveData;

    .line 213
    .line 214
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method private final B1(Lcom/tencent/videocut/model/MediaClip;Lorg/light/TimeRange;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 6
    .line 7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    move-object/from16 v4, p0

    .line 19
    .line 20
    invoke-direct {v4, v3, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->C1(ZLcom/tencent/videocut/model/MediaClip;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/b;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    iget-object v6, v2, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v8, v2, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v2, Lcom/tencent/videocut/model/ResourceModel;->type:Lcom/tencent/videocut/model/MediaType;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    move v7, v0

    .line 39
    new-instance v9, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;

    .line 40
    .line 41
    iget-wide v12, v1, Lorg/light/TimeRange;->startTime:J

    .line 42
    .line 43
    iget-wide v14, v1, Lorg/light/TimeRange;->duration:J

    .line 44
    .line 45
    iget-wide v0, v2, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 46
    .line 47
    iget-wide v3, v2, Lcom/tencent/videocut/model/ResourceModel;->selectDuration:J

    .line 48
    .line 49
    move/from16 p3, v7

    .line 50
    .line 51
    move-object/from16 p1, v8

    .line 52
    .line 53
    iget-wide v7, v2, Lcom/tencent/videocut/model/ResourceModel;->selectStart:J

    .line 54
    .line 55
    move-object/from16 v26, v6

    .line 56
    .line 57
    iget-wide v5, v2, Lcom/tencent/videocut/model/ResourceModel;->sourceDuration:J

    .line 58
    .line 59
    move-wide/from16 v22, v5

    .line 60
    .line 61
    iget-wide v5, v2, Lcom/tencent/videocut/model/ResourceModel;->sourceStart:J

    .line 62
    .line 63
    move-object v11, v9

    .line 64
    move-wide/from16 v16, v0

    .line 65
    .line 66
    move-wide/from16 v18, v3

    .line 67
    .line 68
    move-wide/from16 v20, v7

    .line 69
    .line 70
    move-wide/from16 v24, v5

    .line 71
    .line 72
    invoke-direct/range {v11 .. v25}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;-><init>(JJJJJJJ)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 76
    .line 77
    move-object v5, v0

    .line 78
    move-object/from16 v6, v26

    .line 79
    .line 80
    move/from16 v7, p3

    .line 81
    .line 82
    move-object/from16 v8, p1

    .line 83
    .line 84
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/b;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method private final C1(ZLcom/tencent/videocut/model/MediaClip;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/b;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->D1(ZLcom/tencent/videocut/model/MediaClip;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->E1(ZLcom/tencent/videocut/model/MediaClip;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/b;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-direct {p1, p2, p2, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/b;-><init>(IZLjava/util/List;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/b;

    .line 22
    .line 23
    const/4 p2, -0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p1, p2, v1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/b;-><init>(IZLjava/util/List;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p1
.end method

.method private final D1(ZLcom/tencent/videocut/model/MediaClip;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/videocut/model/MediaClip;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/a;->b(Lcom/tencent/videocut/model/ResourceModel;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-wide v2, v1, Lcom/tencent/videocut/model/ResourceModel;->selectDuration:J

    .line 19
    .line 20
    iget-wide v0, v1, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 21
    .line 22
    cmp-long v4, v2, v0

    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v4, v0, v4

    .line 29
    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    long-to-float v2, v2

    .line 33
    long-to-float v0, v0

    .line 34
    div-float/2addr v2, v0

    .line 35
    const v0, 0x3f3d70a4    # 0.74f

    .line 36
    .line 37
    .line 38
    cmpl-float v0, v2, v0

    .line 39
    .line 40
    const-string/jumbo v1, "format(format, *args)"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-lez v0, :cond_0

    .line 46
    .line 47
    const v0, 0x3f428f5c    # 0.76f

    .line 48
    .line 49
    .line 50
    cmpg-float v0, v2, v0

    .line 51
    .line 52
    if-ltz v0, :cond_1

    .line 53
    .line 54
    :cond_0
    const v0, 0x3fa147ae    # 1.26f

    .line 55
    .line 56
    .line 57
    cmpg-float v0, v2, v0

    .line 58
    .line 59
    if-gez v0, :cond_2

    .line 60
    .line 61
    const v0, 0x3f9eb852    # 1.24f

    .line 62
    .line 63
    .line 64
    cmpl-float v0, v2, v0

    .line 65
    .line 66
    if-lez v0, :cond_2

    .line 67
    .line 68
    :cond_1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 69
    .line 70
    new-array v0, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    aput-object v2, v0, v4

    .line 77
    .line 78
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v2, "%.2fx"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 94
    .line 95
    new-array v0, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    aput-object v2, v0, v4

    .line 102
    .line 103
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v2, "%.1fx"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    move-object v6, v0

    .line 118
    const-string/jumbo v0, "1.0x"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/g;

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    sget-object v1, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 131
    .line 132
    const/high16 v2, 0x40000000    # 2.0f

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    const v9, 0x7f083cf8

    .line 139
    .line 140
    .line 141
    new-instance v10, Landroid/graphics/Rect;

    .line 142
    .line 143
    const/high16 v2, 0x41100000    # 9.0f

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v1, v2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-direct {v10, v4, v4, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 154
    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, 0x7e2

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    move-object v5, v0

    .line 168
    invoke-direct/range {v5 .. v18}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/g;-><init>(Ljava/lang/String;IIILandroid/graphics/Rect;ILandroid/graphics/Rect;ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v1, p3

    .line 172
    .line 173
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_3
    return-void
.end method

.method private final E1(ZLcom/tencent/videocut/model/MediaClip;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/videocut/model/MediaClip;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/videocut/model/ResourceModel;->type:Lcom/tencent/videocut/model/MediaType;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/videocut/model/MediaType;->VIDEO:Lcom/tencent/videocut/model/MediaType;

    .line 12
    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/videocut/model/ResourceModel;->volume:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const v0, 0x7f083cdd

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const v0, 0x7f083cf0

    .line 33
    .line 34
    .line 35
    :goto_1
    move v6, v0

    .line 36
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/g;

    .line 37
    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    const v4, 0x7f085197

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    new-instance v7, Landroid/graphics/Rect;

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 48
    .line 49
    const/high16 v8, 0x41100000    # 9.0f

    .line 50
    .line 51
    invoke-virtual {v2, v8}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-virtual {v2, v8}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-direct {v7, v1, v1, v9, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x1

    .line 65
    const/16 v1, 0x10

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->d(I)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->d(I)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    const/4 v1, 0x3

    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->d(I)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    const/16 v14, 0x64

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    move-object v2, v0

    .line 84
    invoke-direct/range {v2 .. v15}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/g;-><init>(Ljava/lang/String;IIILandroid/graphics/Rect;ILandroid/graphics/Rect;ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v1, p3

    .line 88
    .line 89
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public static synthetic G2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lcom/tencent/biz/richframework/part/BasePartFragment;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/wink/editor/dp$c;Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;Lcom/tencent/tavcut/core/session/ISessionListener;ZZZJLjava/util/HashMap;ILjava/lang/Object;)V
    .locals 15

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v9, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v9, p6

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v10, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v10, p7

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move v11, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move/from16 v11, p8

    .line 27
    .line 28
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    move-wide v12, v1

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-wide/from16 v12, p9

    .line 37
    .line 38
    :goto_3
    and-int/lit16 v0, v0, 0x200

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    move-object v14, v0

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move-object/from16 v14, p11

    .line 50
    .line 51
    :goto_4
    move-object v3, p0

    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    move-object/from16 v5, p2

    .line 55
    .line 56
    move-object/from16 v6, p3

    .line 57
    .line 58
    move-object/from16 v7, p4

    .line 59
    .line 60
    move-object/from16 v8, p5

    .line 61
    .line 62
    invoke-virtual/range {v3 .. v14}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->D2(Lcom/tencent/biz/richframework/part/BasePartFragment;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/wink/editor/dp$c;Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;Lcom/tencent/tavcut/core/session/ISessionListener;ZZZJLjava/util/HashMap;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic H1(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;IZILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->G1(IZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method private final Q2(JJJ)V
    .locals 2

    .line 1
    sget-object p5, Lqb3/b;->a:Lqb3/b;

    .line 2
    .line 3
    iget-object p6, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p6, :cond_0

    .line 7
    .line 8
    const-string/jumbo p6, "winkTavCutDelegate"

    .line 9
    .line 10
    .line 11
    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p6, v0

    .line 15
    :cond_0
    instance-of v1, p6, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move-object v0, p6

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p5, v0}, Lqb3/b;->a(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    const-string/jumbo p6, "xsj_eid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "em_xsj_clipping_fluency_performance"

    .line 30
    .line 31
    .line 32
    invoke-interface {p5, p6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p6, "xsj_frame_time_cost"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p5, p6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "xsj_render_node_cost"

    .line 46
    .line 47
    .line 48
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->V:Z

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "xsj_seek_status"

    .line 62
    .line 63
    .line 64
    invoke-interface {p5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-class p1, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 74
    .line 75
    invoke-interface {p1, p5}, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;->reportWinkClippingSeekFluency(Ljava/util/HashMap;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->S2(JZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final a3(Lcom/tencent/videocut/model/MediaModel;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->C:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$b;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {v3, p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$b;-><init>(Ljava/util/List;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final b2(ILcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;)J
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->G1(IZ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-wide/32 p1, 0x8235

    .line 22
    .line 23
    .line 24
    sub-long/2addr v0, p1

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "[handleSliderDragEvent] handleVideoTrackCutEvent new start play time = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "QQWinkEditViewModel"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-wide v0
.end method

.method public static synthetic j3(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lcom/tencent/videocut/model/MediaModel;ZJZILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    move v2, p2

    .line 7
    and-int/lit8 p2, p6, 0x4

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const-wide/16 p3, -0x1

    .line 12
    .line 13
    :cond_1
    move-wide v3, p3

    .line 14
    and-int/lit8 p2, p6, 0x8

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    :cond_2
    move v5, p5

    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->g3(Lcom/tencent/videocut/model/MediaModel;ZJZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic k3(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Ljava/util/List;ZJZILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    move v2, p2

    .line 7
    and-int/lit8 p2, p6, 0x4

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const-wide/16 p3, -0x1

    .line 12
    .line 13
    :cond_1
    move-wide v3, p3

    .line 14
    and-int/lit8 p2, p6, 0x8

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    :cond_2
    move v5, p5

    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h3(Ljava/util/List;ZJZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic p3(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Ljava/util/List;JZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, -0x1

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x1

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->o3(Ljava/util/List;JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final w3()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/videocut/model/MediaClip;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/a;->c(Lcom/tencent/videocut/model/ResourceModel;)Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    :goto_1
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->u(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;)Lcom/tencent/mobileqq/wink/editor/dp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    return-object p0
.end method

.method private final x3(Ljava/util/List;)V
    .locals 4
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/videocut/model/MediaClip;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/a;->c(Lcom/tencent/videocut/model/ResourceModel;)Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/i;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    :goto_1
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/ThumbnailProviderManager;->u(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Q2(JJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y3(Ljava/util/List;Lna3/b;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;",
            "Lna3/b<",
            "*>;",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p3, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;->getType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "VideoSource"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Lna3/b;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    :cond_2
    const-string/jumbo p2, ""

    .line 51
    .line 52
    .line 53
    :cond_3
    new-instance p3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    if-eq v1, v2, :cond_9

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "updateVideoClip size diff!,videos:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, ",videoSources:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "QQWinkEditViewModel"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast p1, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v2, v1

    .line 125
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    move v2, v3

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move v2, v4

    .line 134
    :goto_2
    if-eqz v2, :cond_4

    .line 135
    .line 136
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-wide/16 v0, 0x0

    .line 145
    .line 146
    move-wide v2, v0

    .line 147
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_e

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lcom/tencent/videocut/model/MediaClip;

    .line 158
    .line 159
    check-cast p3, Ljava/util/Collection;

    .line 160
    .line 161
    new-instance v5, Lorg/light/TimeRange;

    .line 162
    .line 163
    iget-object v6, v4, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 164
    .line 165
    if-eqz v6, :cond_7

    .line 166
    .line 167
    iget-wide v6, v6, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    move-wide v6, v0

    .line 171
    :goto_4
    invoke-direct {v5, v2, v3, v6, v7}, Lorg/light/TimeRange;-><init>(JJ)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v4, v5, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->B1(Lcom/tencent/videocut/model/MediaClip;Lorg/light/TimeRange;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {p3, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    iget-object v4, v4, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 183
    .line 184
    if-eqz v4, :cond_8

    .line 185
    .line 186
    iget-wide v4, v4, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    move-wide v4, v0

    .line 190
    :goto_5
    add-long/2addr v2, v4

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    check-cast p1, Ljava/lang/Iterable;

    .line 193
    .line 194
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance p3, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object v1, v0

    .line 220
    check-cast v1, Lkotlin/Pair;

    .line 221
    .line 222
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 227
    .line 228
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 229
    .line 230
    if-eqz v2, :cond_b

    .line 231
    .line 232
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;->getRange()Lorg/light/TimeRange;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_b

    .line 243
    .line 244
    move v1, v3

    .line 245
    goto :goto_7

    .line 246
    :cond_b
    move v1, v4

    .line 247
    :goto_7
    if-eqz v1, :cond_a

    .line 248
    .line 249
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    .line 254
    .line 255
    const/16 v0, 0xa

    .line 256
    .line 257
    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    :goto_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_d

    .line 273
    .line 274
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lkotlin/Pair;

    .line 279
    .line 280
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lcom/tencent/videocut/model/MediaClip;

    .line 285
    .line 286
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;->getRange()Lorg/light/TimeRange;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-direct {p0, v1, v0, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->B1(Lcom/tencent/videocut/model/MediaClip;Lorg/light/TimeRange;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_d
    move-object p3, p1

    .line 308
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->H:Landroidx/lifecycle/MutableLiveData;

    .line 309
    .line 310
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;

    .line 311
    .line 312
    check-cast p3, Ljava/util/List;

    .line 313
    .line 314
    const/4 v0, 0x2

    .line 315
    const/4 v1, 0x0

    .line 316
    invoke-direct {p2, p3, v1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-void
.end method


# virtual methods
.method public final A2()V
    .locals 33

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lna3/b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v1, Lua3/c;->a:Lua3/c;

    .line 14
    .line 15
    iget-object v2, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 18
    .line 19
    iget-object v3, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->K:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Long;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_0
    const-string/jumbo v4, "currentPlayerTimeLiveData.value ?: 0L"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {v1, v2, v0, v3, v4}, Lua3/c;->h(Ljava/util/List;Lna3/b;J)Lla3/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v9, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    invoke-virtual {v0}, Lla3/a;->a()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    const/16 v24, 0x0

    .line 76
    .line 77
    const/16 v25, 0x0

    .line 78
    .line 79
    const/16 v26, 0x0

    .line 80
    .line 81
    const/16 v27, 0x0

    .line 82
    .line 83
    const/16 v28, 0x0

    .line 84
    .line 85
    const/16 v29, 0x0

    .line 86
    .line 87
    const/16 v30, 0x0

    .line 88
    .line 89
    const v31, 0x1fffbf

    .line 90
    .line 91
    .line 92
    const/16 v32, 0x0

    .line 93
    .line 94
    invoke-static/range {v9 .. v32}, Lcom/tencent/videocut/model/MediaModel;->copy$default(Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaModel;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v8, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a3(Lcom/tencent/videocut/model/MediaModel;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleVideoSegCut$1$1;

    .line 102
    .line 103
    invoke-direct {v1, v8, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleVideoSegCut$1$1;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lla3/a;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v8, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->A1(Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-virtual {v0}, Lla3/a;->b()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    const/4 v5, 0x0

    .line 117
    const/16 v6, 0x8

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    move-object/from16 v0, p0

    .line 121
    .line 122
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->j3(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lcom/tencent/videocut/model/MediaModel;ZJZILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    iput-boolean v0, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->R:Z

    .line 127
    .line 128
    :cond_1
    return-void
.end method

.method public final B2(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->G:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->y3(Ljava/util/List;Lna3/b;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    new-instance v0, Lna3/c;

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    invoke-direct {v0, v2, v3, v2, v3}, Lna3/c;-><init>(JJ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;->a()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    new-instance v0, Lna3/c;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;->a()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;->d()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->m()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;->a()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;->d()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->k()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-direct {v0, v2, v3, v4, v5}, Lna3/c;-><init>(JJ)V

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance v2, Lna3/b;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/m;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v2, p1, v1, v0, v3}, Lna3/b;-><init>(Ljava/lang/String;ILna3/c;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->G:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p0, p1, v2, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->y3(Ljava/util/List;Lna3/b;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->M1()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-virtual {v0}, Lna3/c;->b()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    invoke-virtual {v0}, Lna3/c;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    add-long/2addr v3, v5

    .line 116
    cmp-long p1, v1, v3

    .line 117
    .line 118
    const-wide/32 v1, 0x8235

    .line 119
    .line 120
    .line 121
    if-ltz p1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0}, Lna3/c;->b()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    invoke-virtual {v0}, Lna3/c;->a()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    add-long/2addr v3, v5

    .line 132
    sub-long v6, v3, v1

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x6

    .line 137
    const/4 v11, 0x0

    .line 138
    move-object v5, p0

    .line 139
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JZZILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->M1()J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    invoke-virtual {v0}, Lna3/c;->b()J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    cmp-long p1, v3, v5

    .line 152
    .line 153
    if-gtz p1, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0}, Lna3/c;->b()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    add-long v6, v3, v1

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x6

    .line 164
    const/4 v11, 0x0

    .line 165
    move-object v5, p0

    .line 166
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JZZILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_0
    return-void
.end method

.method public final C2(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;ZLandroid/view/View;)V
    .locals 36
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v1, "event"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "view"

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p3

    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;->a()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    iget-object v2, v6, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 28
    .line 29
    check-cast v2, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    move-object v2, v14

    .line 36
    check-cast v2, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v5, v3

    .line 54
    check-cast v5, Lcom/tencent/videocut/model/MediaClip;

    .line 55
    .line 56
    iget-object v5, v5, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object v4, v5, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;->f()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    move-object v4, v3

    .line 73
    :cond_2
    move-object v15, v4

    .line 74
    check-cast v15, Lcom/tencent/videocut/model/MediaClip;

    .line 75
    .line 76
    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v15, :cond_6

    .line 81
    .line 82
    iget-object v3, v15, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 83
    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;->d()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->g()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->f()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    :goto_0
    const-wide/32 v7, 0xf4240

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v5, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    long-to-double v9, v7

    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;->d()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v11}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->g()J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    long-to-double v11, v11

    .line 120
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 121
    .line 122
    mul-double v11, v11, v16

    .line 123
    .line 124
    long-to-double v4, v4

    .line 125
    div-double/2addr v11, v4

    .line 126
    mul-double/2addr v9, v11

    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;->e()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/4 v5, 0x1

    .line 132
    if-ne v4, v5, :cond_5

    .line 133
    .line 134
    const-wide/16 v11, 0x0

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;->d()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->h()J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    long-to-double v11, v11

    .line 146
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;->d()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    long-to-double v4, v5

    .line 155
    sub-double/2addr v4, v9

    .line 156
    add-double/2addr v11, v4

    .line 157
    :goto_1
    double-to-long v4, v11

    .line 158
    double-to-long v9, v9

    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v19

    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v22

    .line 175
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v23

    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    const/16 v27, 0x0

    .line 186
    .line 187
    const/16 v28, 0x0

    .line 188
    .line 189
    const/16 v29, 0x0

    .line 190
    .line 191
    const/16 v30, 0x0

    .line 192
    .line 193
    const/16 v31, 0x0

    .line 194
    .line 195
    const/16 v32, 0x0

    .line 196
    .line 197
    const/16 v33, 0x0

    .line 198
    .line 199
    const v34, 0x1ff9b

    .line 200
    .line 201
    .line 202
    const/16 v35, 0x0

    .line 203
    .line 204
    move-object/from16 v16, v3

    .line 205
    .line 206
    invoke-static/range {v16 .. v35}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/16 v23, 0x7e

    .line 215
    .line 216
    invoke-static/range {v15 .. v24}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v14, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-object/from16 v6, p0

    .line 224
    .line 225
    iget-object v7, v6, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const v29, 0x1fffbf

    .line 239
    .line 240
    .line 241
    invoke-static/range {v7 .. v30}, Lcom/tencent/videocut/model/MediaModel;->copy$default(Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaModel;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a3(Lcom/tencent/videocut/model/MediaModel;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v6, v2, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->b2(ILcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    iput-wide v0, v6, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Y:J

    .line 253
    .line 254
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleVideoTrackCutEvent$1$1$1;

    .line 255
    .line 256
    invoke-direct {v2, v6, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleVideoTrackCutEvent$1$1$1;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;J)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v6, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->A1(Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 263
    .line 264
    .line 265
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    iget-wide v3, v6, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Y:J

    .line 269
    .line 270
    const/4 v5, 0x1

    .line 271
    move-object/from16 v0, p0

    .line 272
    .line 273
    const/4 v7, 0x1

    .line 274
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->g3(Lcom/tencent/videocut/model/MediaModel;ZJZ)V

    .line 275
    .line 276
    .line 277
    iput-boolean v7, v6, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->R:Z

    .line 278
    .line 279
    :cond_6
    :goto_2
    return-void
.end method

.method public final D2(Lcom/tencent/biz/richframework/part/BasePartFragment;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/wink/editor/dp$c;Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;Lcom/tencent/tavcut/core/session/ISessionListener;ZZZJLjava/util/HashMap;)V
    .locals 14
    .param p1    # Lcom/tencent/biz/richframework/part/BasePartFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/editor/dp$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/tavcut/core/session/ISessionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/part/BasePartFragment;",
            "Landroid/widget/FrameLayout;",
            "Lcom/tencent/mobileqq/wink/editor/dp$c;",
            "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
            "Lcom/tencent/tavcut/core/session/ISessionListener;",
            "ZZZJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    const-string/jumbo v3, "host"

    .line 7
    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "params"

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p3

    .line 17
    .line 18
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "playerListener"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "renderListener"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "extraMap"

    .line 34
    .line 35
    .line 36
    move-object/from16 v10, p11

    .line 37
    .line 38
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct {v3, v7, v4, v7}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    move/from16 v4, p8

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->J2(Z)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v4, p2

    .line 59
    .line 60
    invoke-virtual {v3, v4, v4}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->S1(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 61
    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/16 v12, 0x20

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    move-object v4, v3

    .line 68
    move-object v5, p1

    .line 69
    move-object/from16 v6, p3

    .line 70
    .line 71
    move/from16 v7, p7

    .line 72
    .line 73
    move-wide/from16 v8, p9

    .line 74
    .line 75
    move-object/from16 v10, p11

    .line 76
    .line 77
    invoke-static/range {v4 .. v13}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->M1(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/wink/editor/dp$c;ZJLjava/util/HashMap;Lorg/light/listener/OnClipAssetListener;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->S()Lcom/tencent/videocut/model/MediaModel;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a3(Lcom/tencent/videocut/model/MediaModel;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->addPlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->F(Lcom/tencent/tavcut/core/session/ISessionListener;)V

    .line 91
    .line 92
    .line 93
    move/from16 v1, p6

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->setLoopPlay(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->X:Lcom/tencent/tavcut/core/session/IRenderTimeListener;

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->M2(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 104
    .line 105
    return-void
.end method

.method public final F1()J
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_3

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    :goto_0
    move-object v0, v1

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    move-object v4, v1

    .line 34
    check-cast v4, Lcom/tencent/videocut/model/MediaClip;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-wide v4, v4, Lcom/tencent/videocut/model/ResourceModel;->selectDuration:J

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-wide v4, v2

    .line 44
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    move-object v7, v6

    .line 49
    check-cast v7, Lcom/tencent/videocut/model/MediaClip;

    .line 50
    .line 51
    iget-object v7, v7, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 52
    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    iget-wide v7, v7, Lcom/tencent/videocut/model/ResourceModel;->selectDuration:J

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move-wide v7, v2

    .line 59
    :goto_2
    cmp-long v9, v4, v7

    .line 60
    .line 61
    if-lez v9, :cond_5

    .line 62
    .line 63
    move-object v1, v6

    .line 64
    move-wide v4, v7

    .line 65
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_3
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    iget-wide v2, v0, Lcom/tencent/videocut/model/ResourceModel;->selectDuration:J

    .line 81
    .line 82
    :cond_6
    return-wide v2
.end method

.method public final F2(Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;Lcom/tencent/tavcut/core/session/ISessionListener;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/dp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tavcut/core/session/ISessionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "winkTavCut"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "playerListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "renderListener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/wink/editor/dp;->addPlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/wink/editor/dp;->F(Lcom/tencent/tavcut/core/session/ISessionListener;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->S()Lcom/tencent/videocut/model/MediaModel;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a3(Lcom/tencent/videocut/model/MediaModel;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 33
    .line 34
    return-void
.end method

.method public final G1(IZ)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    move-wide v3, v1

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lkotlin/collections/IndexedValue;

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-lt v6, p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-nez p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-le v6, p1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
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
    if-eqz v5, :cond_2

    .line 70
    .line 71
    iget-wide v5, v5, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-wide v5, v1

    .line 75
    :goto_1
    add-long/2addr v3, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-wide v3
.end method

.method public final H2()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lna3/b;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 15
    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v4, 0x23

    .line 27
    .line 28
    if-lt v3, v4, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    return v0

    .line 32
    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v5, v3

    .line 50
    check-cast v5, Lcom/tencent/videocut/model/MediaClip;

    .line 51
    .line 52
    iget-object v5, v5, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    iget-object v4, v5, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0}, Lna3/b;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    move-object v4, v3

    .line 69
    :cond_3
    check-cast v4, Lcom/tencent/videocut/model/MediaClip;

    .line 70
    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    iget-object v0, v4, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T1()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    iget-wide v4, v0, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 83
    .line 84
    sub-long/2addr v4, v2

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "segHeadDuration: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, ",  segTailDuration: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v6, "cliptest"

    .line 113
    .line 114
    .line 115
    invoke-static {v6, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-wide/32 v6, 0xf4240

    .line 119
    .line 120
    .line 121
    cmp-long v0, v2, v6

    .line 122
    .line 123
    if-lez v0, :cond_5

    .line 124
    .line 125
    cmp-long v0, v4, v6

    .line 126
    .line 127
    if-lez v0, :cond_5

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    :cond_5
    :goto_0
    return v1
.end method

.method public final I1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final I2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final J1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->S:I

    .line 2
    .line 3
    return v0
.end method

.method public final J2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final K2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "winkTavCutDelegate"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->isPlaying()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public final L1(JLorg/light/lightAssetKit/components/Size;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/Bitmap;
    .locals 8
    .param p3    # Lorg/light/lightAssetKit/components/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/light/lightAssetKit/components/Size;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "size"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "templateDir"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "winkTavCutDelegate"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    instance-of v2, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v2, v1

    .line 34
    :goto_0
    if-eqz v2, :cond_2

    .line 35
    .line 36
    move-wide v3, p1

    .line 37
    move-object v5, p3

    .line 38
    move-object v6, p4

    .line 39
    move-object v7, p5

    .line 40
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->d1(JLorg/light/lightAssetKit/components/Size;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_2
    return-object v1
.end method

.method public final L2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->W:Z

    .line 2
    .line 3
    return v0
.end method

.method public final M1()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "winkTavCutDelegate"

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
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getCurrentPlayUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final M2(JZ)V
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->K2()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->V:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-wide v1, p1

    .line 16
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JZZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->U:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final N2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->W:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->K2()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "winkTavCutDelegate"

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
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->pause()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final O1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final O2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "winkTavCutDelegate"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->play()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final Q1()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-object v2, v3

    .line 31
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lna3/b;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4}, Lna3/b;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v1, -0x1

    .line 56
    :goto_2
    return v1
.end method

.method public final R1(J)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    move-wide v3, v1

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lkotlin/collections/IndexedValue;

    .line 29
    .line 30
    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lcom/tencent/videocut/model/MediaClip;

    .line 35
    .line 36
    iget-object v6, v6, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-wide v6, v6, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-wide v6, v1

    .line 44
    :goto_0
    add-long/2addr v3, v6

    .line 45
    cmp-long v6, v3, p1

    .line 46
    .line 47
    if-lez v6, :cond_0

    .line 48
    .line 49
    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method public final S1()Ljava/lang/Float;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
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
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_6

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 34
    .line 35
    iget-object v4, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v4, v4, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-object v4, v3

    .line 43
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lna3/b;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v5}, Lna3/b;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object v5, v3

    .line 59
    :goto_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    iget-object v0, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/a;->b(Lcom/tencent/videocut/model/ResourceModel;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v4, 0x1

    .line 75
    if-ne v0, v4, :cond_2

    .line 76
    .line 77
    move v1, v4

    .line 78
    :cond_2
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_3
    iget-object v0, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-wide v1, v0, Lcom/tencent/videocut/model/ResourceModel;->selectDuration:J

    .line 92
    .line 93
    long-to-float v1, v1

    .line 94
    iget-wide v2, v0, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 95
    .line 96
    long-to-float v0, v2

    .line 97
    div-float/2addr v1, v0

    .line 98
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_4
    return-object v3

    .line 103
    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    return-object v3
.end method

.method public final S2(JZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->R1(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/videocut/model/ResourceModel;->type:Lcom/tencent/videocut/model/MediaType;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    sget-object v2, Lcom/tencent/videocut/model/MediaType;->VIDEO:Lcom/tencent/videocut/model/MediaType;

    .line 27
    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_1
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/hdr/e;->a:Lcom/tencent/mobileqq/wink/editor/hdr/e;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/hdr/e;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "seek to "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ", isVideo = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ", isAccurate = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v3, "QQWinkEditViewModel"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->M:Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    new-instance v3, Lla3/b;

    .line 86
    .line 87
    invoke-direct {v3, p1, p2, p4}, Lla3/b;-><init>(JZ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p4, "winkTavCutDelegate"

    .line 94
    .line 95
    .line 96
    if-eqz p3, :cond_4

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move-object v1, v0

    .line 109
    :goto_2
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/dp;->seek(JZ)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 114
    .line 115
    if-nez p3, :cond_5

    .line 116
    .line 117
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move-object v1, p3

    .line 122
    :goto_3
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/wink/editor/dp;->seek(J)V

    .line 123
    .line 124
    .line 125
    :goto_4
    return-void
.end method

.method public final T1()J
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->K:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-wide v5, v1

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lcom/tencent/videocut/model/MediaClip;

    .line 43
    .line 44
    iget-object v7, v7, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 45
    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    iget-wide v7, v7, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-wide v7, v1

    .line 52
    :goto_1
    add-long/2addr v7, v5

    .line 53
    cmp-long v9, v7, v3

    .line 54
    .line 55
    if-lez v9, :cond_2

    .line 56
    .line 57
    sub-long v1, v3, v5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-wide v5, v7

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_2
    return-wide v1
.end method

.method public final U1()Lcom/tencent/videocut/model/MediaType;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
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
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 34
    .line 35
    iget-object v4, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v4, v4, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-object v4, v3

    .line 43
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lna3/b;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v5}, Lna3/b;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object v5, v3

    .line 59
    :goto_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    iget-object v0, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v3, v0, Lcom/tencent/videocut/model/ResourceModel;->type:Lcom/tencent/videocut/model/MediaType;

    .line 70
    .line 71
    :cond_2
    return-object v3

    .line 72
    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    return-object v3
.end method

.method public final U2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public final V1()Ljava/lang/Float;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lcom/tencent/videocut/model/MediaClip;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v3, v2

    .line 33
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lna3/b;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4}, Lna3/b;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v4, v2

    .line 49
    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v1, v2

    .line 57
    :goto_2
    check-cast v1, Lcom/tencent/videocut/model/MediaClip;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v0, v1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget v0, v0, Lcom/tencent/videocut/model/ResourceModel;->volume:F

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v2, v0

    .line 72
    :cond_4
    return-object v2
.end method

.method public final V2(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->U:J

    .line 2
    .line 3
    return-void
.end method

.method public final W1()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    :goto_0
    return-wide v0
.end method

.method public final W2(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Y:J

    .line 2
    .line 3
    return-void
.end method

.method public final X1()Lcom/tencent/videocut/model/MediaClip;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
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
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 34
    .line 35
    iget-object v4, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v4, v4, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-object v4, v3

    .line 43
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lna3/b;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v5}, Lna3/b;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_1
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-object v3
.end method

.method public final X2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z:Z

    .line 2
    .line 3
    return-void
.end method

.method public final Y1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public final Z1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->K:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public final a2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->U:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b3(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "winkTavCutDelegate"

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
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/dp;->setPlayTimeRange(JJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c2()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/videocut/model/MediaClip;",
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
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "winkTavCutDelegate"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/dp;->a0()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final c3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final e2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->R:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->P:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f3(Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/AudioModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    const-string/jumbo v1, "winkTavCutDelegate"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 26
    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v3

    .line 33
    :cond_3
    invoke-static {p1, v3, v3, v2, v3}, Lcom/tencent/mobileqq/wink/editor/dp$b;->k(Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/videocut/model/AudioModel;Lcom/tencent/videocut/model/AudioModel$Type;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/videocut/model/AudioModel;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v4, v3

    .line 67
    :cond_5
    invoke-static {v4, v0, v3, v2, v3}, Lcom/tencent/mobileqq/wink/editor/dp$b;->k(Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/videocut/model/AudioModel;Lcom/tencent/videocut/model/AudioModel$Type;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    return-void
.end method

.method public final g2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->D:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g3(Lcom/tencent/videocut/model/MediaModel;ZJZ)V
    .locals 7
    .param p1    # Lcom/tencent/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move v3, p2

    .line 11
    move-wide v4, p3

    .line 12
    move v6, p5

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h3(Ljava/util/List;ZJZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QQWinkEditViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final h2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h3(Ljava/util/List;ZJZ)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;ZJZ)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaClips"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v1, "winkTavCutDelegate"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_1
    instance-of v3, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 27
    .line 28
    move-object v3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v3, v2

    .line 31
    :goto_0
    if-eqz v3, :cond_3

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    move v5, p2

    .line 35
    move-wide v6, p3

    .line 36
    move v8, p5

    .line 37
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->g3(Ljava/util/List;ZJZ)Z

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 42
    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    move-object v2, p2

    .line 50
    :goto_1
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/wink/editor/dp;->e0(Ljava/util/List;)Z

    .line 51
    .line 52
    .line 53
    :goto_2
    return-void
.end method

.method public final i2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->F:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lla3/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->M:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lna3/b<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l2()Lcom/tencent/videocut/model/MediaClip;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lna3/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 15
    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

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
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Lcom/tencent/videocut/model/MediaClip;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-object v4, v4, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v4, v1

    .line 49
    :goto_0
    invoke-virtual {v0}, Lna3/b;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v3, v1

    .line 61
    :goto_1
    move-object v4, v3

    .line 62
    check-cast v4, Lcom/tencent/videocut/model/MediaClip;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/16 v12, 0x7f

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    invoke-static/range {v4 .. v13}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :cond_3
    return-object v1
.end method

.method public final l3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lna3/b;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->G:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->y3(Ljava/util/List;Lna3/b;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m2()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "winkTavCutDelegate"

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
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getDurationUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final m3(Ljava/util/List;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;)V
    .locals 25
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/model/BackgroundModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;",
            "Lcom/tencent/videocut/model/BackgroundModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/AudioModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    const-string/jumbo v1, "clips"

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "audioMap"

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const v23, 0x1ffd3f

    .line 53
    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    invoke-static/range {v1 .. v24}, Lcom/tencent/videocut/model/MediaModel;->copy$default(Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaModel;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a3(Lcom/tencent/videocut/model/MediaModel;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final n2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n3(Ljava/util/List;)V
    .locals 33
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    const-string/jumbo v0, "mediaClips"

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v9, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x0

    .line 20
    const/4 v15, 0x0

    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    const/16 v21, 0x0

    .line 30
    .line 31
    const/16 v22, 0x0

    .line 32
    .line 33
    const/16 v23, 0x0

    .line 34
    .line 35
    const/16 v24, 0x0

    .line 36
    .line 37
    const/16 v25, 0x0

    .line 38
    .line 39
    const/16 v26, 0x0

    .line 40
    .line 41
    const/16 v27, 0x0

    .line 42
    .line 43
    const/16 v28, 0x0

    .line 44
    .line 45
    const/16 v29, 0x0

    .line 46
    .line 47
    const/16 v30, 0x0

    .line 48
    .line 49
    const v31, 0x1fffbf

    .line 50
    .line 51
    .line 52
    const/16 v32, 0x0

    .line 53
    .line 54
    invoke-static/range {v9 .. v32}, Lcom/tencent/videocut/model/MediaModel;->copy$default(Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a3(Lcom/tencent/videocut/model/MediaModel;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/16 v6, 0xe

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    move-object/from16 v0, p0

    .line 69
    .line 70
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->k3(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Ljava/util/List;ZJZILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final o2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o3(Ljava/util/List;JZ)V
    .locals 31
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;JZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    const-string/jumbo v0, "mediaClips"

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v7, v6, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/16 v20, 0x0

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const/16 v22, 0x0

    .line 35
    .line 36
    const/16 v23, 0x0

    .line 37
    .line 38
    const/16 v24, 0x0

    .line 39
    .line 40
    const/16 v25, 0x0

    .line 41
    .line 42
    const/16 v26, 0x0

    .line 43
    .line 44
    const/16 v27, 0x0

    .line 45
    .line 46
    const/16 v28, 0x0

    .line 47
    .line 48
    const v29, 0x1fffbf

    .line 49
    .line 50
    .line 51
    const/16 v30, 0x0

    .line 52
    .line 53
    invoke-static/range {v7 .. v30}, Lcom/tencent/videocut/model/MediaModel;->copy$default(Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a3(Lcom/tencent/videocut/model/MediaModel;)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    move-object/from16 v0, p0

    .line 62
    .line 63
    move/from16 v2, p4

    .line 64
    .line 65
    move-wide/from16 v3, p2

    .line 66
    .line 67
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h3(Ljava/util/List;ZJZ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected onCleared()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "winkTavCutDelegate"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->release()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final p2()Lcom/tencent/mobileqq/wink/editor/dp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "winkTavCutDelegate"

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
    return-object v0
.end method

.method public final q2(Ljava/lang/String;IZ)V
    .locals 33
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    const-string/jumbo v2, "id"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 16
    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/videocut/model/MediaClip;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    iget-object v4, v4, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v4, 0x0

    .line 48
    :goto_1
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v3, -0x1

    .line 59
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleChangeClipsOrder$checkRange$1;

    .line 60
    .line 61
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleChangeClipsOrder$checkRange$1;-><init>(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-interface {v7, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 101
    .line 102
    invoke-interface {v7, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v9, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    const/16 v24, 0x0

    .line 128
    .line 129
    const/16 v25, 0x0

    .line 130
    .line 131
    const/16 v26, 0x0

    .line 132
    .line 133
    const/16 v27, 0x0

    .line 134
    .line 135
    const/16 v28, 0x0

    .line 136
    .line 137
    const/16 v29, 0x0

    .line 138
    .line 139
    const/16 v30, 0x0

    .line 140
    .line 141
    const v31, 0x1fffbf

    .line 142
    .line 143
    .line 144
    const/16 v32, 0x0

    .line 145
    .line 146
    move-object/from16 v16, v7

    .line 147
    .line 148
    invoke-static/range {v9 .. v32}, Lcom/tencent/videocut/model/MediaModel;->copy$default(Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaModel;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a3(Lcom/tencent/videocut/model/MediaModel;)V

    .line 153
    .line 154
    .line 155
    const/4 v9, 0x1

    .line 156
    if-eqz p3, :cond_3

    .line 157
    .line 158
    invoke-virtual {v8, v1, v9}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->G1(IZ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleChangeClipsOrder$1;

    .line 163
    .line 164
    invoke-direct {v2, v8, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleChangeClipsOrder$1;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;J)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v8, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->A1(Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 171
    .line 172
    .line 173
    :cond_3
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    const-wide/16 v3, 0x0

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    const/16 v6, 0xe

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    move-object/from16 v0, p0

    .line 183
    .line 184
    move-object v11, v7

    .line 185
    move-object v7, v10

    .line 186
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->j3(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lcom/tencent/videocut/model/MediaModel;ZJZILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iput-boolean v9, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->R:Z

    .line 190
    .line 191
    iget-object v0, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->E:Landroidx/lifecycle/MutableLiveData;

    .line 192
    .line 193
    invoke-virtual {v0, v11}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    return-void
.end method

.method public final q3(Lcom/tencent/mobileqq/wink/editor/openingending/b;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/wink/editor/openingending/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "updateInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->W:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$a;->b(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/openingending/b;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->R:Z

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->n3(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/openingending/b;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/openingending/b;->a()Lcom/tencent/videocut/model/MediaClip;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    sget-object v2, Lua3/c;->a:Lua3/c;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/lit8 v4, p1, -0x1

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x4

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static/range {v2 .. v7}, Lua3/c;->c(Lua3/c;Ljava/util/List;IZILjava/lang/Object;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$updateOpeningEndingClips$1;

    .line 54
    .line 55
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$updateOpeningEndingClips$1;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;J)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->A1(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final r2(F)Z
    .locals 33

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v3, v3, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v3, v4

    .line 36
    :goto_0
    iget-object v5, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lna3/b;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-virtual {v5}, Lna3/b;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget-wide v2, v2, Lcom/tencent/videocut/model/ResourceModel;->selectDuration:J

    .line 61
    .line 62
    long-to-float v2, v2

    .line 63
    div-float/2addr v2, v0

    .line 64
    float-to-long v2, v2

    .line 65
    const-wide/32 v4, 0xf4240

    .line 66
    .line 67
    .line 68
    cmp-long v2, v2, v4

    .line 69
    .line 70
    if-gez v2, :cond_0

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return v0

    .line 74
    :cond_3
    sget-object v1, Lua3/c;->a:Lua3/c;

    .line 75
    .line 76
    iget-object v2, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 79
    .line 80
    iget-object v3, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lna3/b;

    .line 87
    .line 88
    invoke-virtual {v1, v2, v3, v0}, Lua3/c;->i(Ljava/util/List;Lna3/b;F)Lla3/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v9, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    invoke-virtual {v0}, Lla3/a;->a()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const/16 v24, 0x0

    .line 119
    .line 120
    const/16 v25, 0x0

    .line 121
    .line 122
    const/16 v26, 0x0

    .line 123
    .line 124
    const/16 v27, 0x0

    .line 125
    .line 126
    const/16 v28, 0x0

    .line 127
    .line 128
    const/16 v29, 0x0

    .line 129
    .line 130
    const/16 v30, 0x0

    .line 131
    .line 132
    const v31, 0x1fffbf

    .line 133
    .line 134
    .line 135
    const/16 v32, 0x0

    .line 136
    .line 137
    invoke-static/range {v9 .. v32}, Lcom/tencent/videocut/model/MediaModel;->copy$default(Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaModel;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v8, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a3(Lcom/tencent/videocut/model/MediaModel;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleChangeVideoRate$2;

    .line 145
    .line 146
    invoke-direct {v1, v8, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleChangeVideoRate$2;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lla3/a;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v8, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->A1(Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 153
    .line 154
    .line 155
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    const-wide/16 v3, 0x0

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    const/16 v6, 0xe

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    move-object/from16 v0, p0

    .line 165
    .line 166
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->j3(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lcom/tencent/videocut/model/MediaModel;ZJZILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    iput-boolean v0, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->R:Z

    .line 171
    .line 172
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "handleChangeVideoRate: mCurrentMediaModel = "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string/jumbo v2, "QQWinkEditViewModel"

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return v0
.end method

.method public final r3(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->G:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->G:Ljava/util/ArrayList;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->A3(Ljava/util/List;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lna3/b;

    .line 38
    .line 39
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->y3(Ljava/util/List;Lna3/b;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->w3()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string/jumbo v0, "winkTavCutDelegate"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->release()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final s2(Ljava/util/List;ZF)V
    .locals 33
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;ZF)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    sget-object v0, Lua3/c;->a:Lua3/c;

    .line 6
    .line 7
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 10
    .line 11
    iget-object v2, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->K:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Long;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    const-string/jumbo v3, "currentPlayerTimeLiveData.value ?: 0L"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    move/from16 v3, p3

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v5}, Lua3/c;->a(Ljava/util/List;Ljava/util/List;FJ)Lla3/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v9, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    invoke-virtual {v0}, Lla3/a;->a()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const/16 v25, 0x0

    .line 74
    .line 75
    const/16 v26, 0x0

    .line 76
    .line 77
    const/16 v27, 0x0

    .line 78
    .line 79
    const/16 v28, 0x0

    .line 80
    .line 81
    const/16 v29, 0x0

    .line 82
    .line 83
    const/16 v30, 0x0

    .line 84
    .line 85
    const v31, 0x1fffbf

    .line 86
    .line 87
    .line 88
    const/16 v32, 0x0

    .line 89
    .line 90
    invoke-static/range {v9 .. v32}, Lcom/tencent/videocut/model/MediaModel;->copy$default(Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaModel;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v8, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a3(Lcom/tencent/videocut/model/MediaModel;)V

    .line 95
    .line 96
    .line 97
    if-eqz p2, :cond_1

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleClipAdd$1$1;

    .line 100
    .line 101
    invoke-direct {v1, v8, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleClipAdd$1$1;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lla3/a;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v8, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->A1(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const-wide/16 v3, 0x0

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/16 v6, 0xe

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    move-object/from16 v0, p0

    .line 120
    .line 121
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->j3(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lcom/tencent/videocut/model/MediaModel;ZJZILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    iput-boolean v0, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->R:Z

    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method public final s3(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "videos"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->G:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->G:Ljava/util/ArrayList;

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->A3(Ljava/util/List;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lna3/b;

    .line 36
    .line 37
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->y3(Ljava/util/List;Lna3/b;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->x3(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final t2(Z)V
    .locals 33

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lna3/b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v1, Lua3/c;->a:Lua3/c;

    .line 14
    .line 15
    iget-object v2, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Lua3/c;->g(Ljava/util/List;Lna3/b;)Lla3/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v9, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    invoke-virtual {v0}, Lla3/a;->a()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v16

    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    const/16 v24, 0x0

    .line 50
    .line 51
    const/16 v25, 0x0

    .line 52
    .line 53
    const/16 v26, 0x0

    .line 54
    .line 55
    const/16 v27, 0x0

    .line 56
    .line 57
    const/16 v28, 0x0

    .line 58
    .line 59
    const/16 v29, 0x0

    .line 60
    .line 61
    const/16 v30, 0x0

    .line 62
    .line 63
    const v31, 0x1fffbf

    .line 64
    .line 65
    .line 66
    const/16 v32, 0x0

    .line 67
    .line 68
    invoke-static/range {v9 .. v32}, Lcom/tencent/videocut/model/MediaModel;->copy$default(Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaModel;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v8, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a3(Lcom/tencent/videocut/model/MediaModel;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleDeleteVideoClip$1$1;

    .line 81
    .line 82
    invoke-direct {v1, v8, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleDeleteVideoClip$1$1;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lla3/a;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v8, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->A1(Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {v0}, Lla3/a;->b()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    const/4 v5, 0x0

    .line 96
    const/16 v6, 0x8

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    move-object/from16 v0, p0

    .line 100
    .line 101
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->j3(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lcom/tencent/videocut/model/MediaModel;ZJZILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    iput-boolean v0, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->R:Z

    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public final t3()V
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->R1(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_2

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v1, Lna3/b;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v3, Lna3/c;

    .line 39
    .line 40
    iget-wide v4, v0, Lcom/tencent/videocut/model/ResourceModel;->selectStart:J

    .line 41
    .line 42
    iget-wide v6, v0, Lcom/tencent/videocut/model/ResourceModel;->selectDuration:J

    .line 43
    .line 44
    invoke-direct {v3, v4, v5, v6, v7}, Lna3/c;-><init>(JJ)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v1, v2, v0, v3, v4}, Lna3/b;-><init>(Ljava/lang/String;ILna3/c;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->G:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->y3(Ljava/util/List;Lna3/b;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-wide v4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N:J

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x6

    .line 74
    const/4 v9, 0x0

    .line 75
    move-object v3, p0

    .line 76
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JZZILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "updateSelectItem: index:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, ", listSize:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "QQWinkEditViewModel"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final u2(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;)V
    .locals 43
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string/jumbo v0, "event"

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "winkTavCutDelegate"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/wink/editor/dp;->setAutoPlay(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->l2()Lcom/tencent/videocut/model/MediaClip;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    if-nez v8, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, v8, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v0, v2

    .line 42
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;->a()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;->a()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/a;->d()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;->c()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->h()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    invoke-static {v9, v10, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->h()J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->f()J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    add-long/2addr v9, v11

    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/h;->i()J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    invoke-static {v9, v10, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    :goto_1
    move-wide v14, v9

    .line 100
    iget-boolean v0, v7, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z:Z

    .line 101
    .line 102
    const/4 v4, 0x4

    .line 103
    const-string/jumbo v9, "QQWinkEditViewModel"

    .line 104
    .line 105
    .line 106
    const/4 v13, 0x1

    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;->b()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ne v0, v13, :cond_7

    .line 114
    .line 115
    iget-object v0, v8, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-wide v10, v0, Lcom/tencent/videocut/model/ResourceModel;->sourceDuration:J

    .line 122
    .line 123
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move-object v0, v2

    .line 129
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v10, "[handleSliderDragEvent] start drag = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, ", sourceDuration = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v9, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 160
    .line 161
    .line 162
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    iget-object v3, v8, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 176
    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    iget-wide v9, v3, Lcom/tencent/videocut/model/ResourceModel;->sourceDuration:J

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v26

    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    const/16 v28, 0x0

    .line 192
    .line 193
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v29

    .line 197
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v30

    .line 201
    const/16 v31, 0x0

    .line 202
    .line 203
    const/16 v32, 0x0

    .line 204
    .line 205
    const/16 v33, 0x0

    .line 206
    .line 207
    const/16 v34, 0x0

    .line 208
    .line 209
    const/16 v35, 0x0

    .line 210
    .line 211
    const/16 v36, 0x0

    .line 212
    .line 213
    const/16 v37, 0x0

    .line 214
    .line 215
    const/16 v38, 0x0

    .line 216
    .line 217
    const/16 v39, 0x0

    .line 218
    .line 219
    const/16 v40, 0x0

    .line 220
    .line 221
    const v41, 0x1ff9b

    .line 222
    .line 223
    .line 224
    const/16 v42, 0x0

    .line 225
    .line 226
    move-object/from16 v23, v3

    .line 227
    .line 228
    invoke-static/range {v23 .. v42}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :cond_6
    move-object v9, v2

    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    const/4 v12, 0x0

    .line 236
    const/4 v2, 0x0

    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v4, 0x0

    .line 239
    const/16 v16, 0x7e

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    move v6, v13

    .line 244
    move-object v13, v2

    .line 245
    move-wide/from16 v40, v14

    .line 246
    .line 247
    move-object v14, v3

    .line 248
    move-object v15, v4

    .line 249
    invoke-static/range {v8 .. v17}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v23

    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    const/16 v26, 0x0

    .line 262
    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    const/16 v28, 0x0

    .line 266
    .line 267
    const/16 v29, 0x0

    .line 268
    .line 269
    const/16 v30, 0x0

    .line 270
    .line 271
    const/16 v31, 0x0

    .line 272
    .line 273
    const/16 v32, 0x0

    .line 274
    .line 275
    const/16 v33, 0x0

    .line 276
    .line 277
    const/16 v34, 0x0

    .line 278
    .line 279
    const/16 v35, 0x0

    .line 280
    .line 281
    const/16 v36, 0x0

    .line 282
    .line 283
    const/16 v37, 0x0

    .line 284
    .line 285
    const v38, 0x1fffbf

    .line 286
    .line 287
    .line 288
    const/16 v39, 0x0

    .line 289
    .line 290
    move-object/from16 v16, v0

    .line 291
    .line 292
    move-object/from16 v17, v1

    .line 293
    .line 294
    invoke-static/range {v16 .. v39}, Lcom/tencent/videocut/model/MediaModel;->copy$default(Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaModel;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const/4 v2, 0x0

    .line 299
    const/4 v5, 0x1

    .line 300
    move-object/from16 v0, p0

    .line 301
    .line 302
    move-wide/from16 v3, v40

    .line 303
    .line 304
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->g3(Lcom/tencent/videocut/model/MediaModel;ZJZ)V

    .line 305
    .line 306
    .line 307
    iput-boolean v6, v7, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z:Z

    .line 308
    .line 309
    iput-boolean v6, v7, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a0:Z

    .line 310
    .line 311
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleSliderDragEvent$1$1;

    .line 312
    .line 313
    move-wide/from16 v10, v40

    .line 314
    .line 315
    invoke-direct {v0, v7, v10, v11}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$handleSliderDragEvent$1$1;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;J)V

    .line 316
    .line 317
    .line 318
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->A1(Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_7
    move v6, v13

    .line 323
    move-wide v10, v14

    .line 324
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;->b()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-ne v0, v6, :cond_8

    .line 329
    .line 330
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 331
    .line 332
    .line 333
    iget-boolean v0, v7, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->b0:Z

    .line 334
    .line 335
    if-eqz v0, :cond_9

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    const/4 v4, 0x0

    .line 339
    const/4 v5, 0x2

    .line 340
    const/4 v6, 0x0

    .line 341
    move-object/from16 v0, p0

    .line 342
    .line 343
    move-wide v1, v10

    .line 344
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JZZILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_8
    const-string/jumbo v0, "[handleSliderDragEvent] move end"

    .line 349
    .line 350
    .line 351
    invoke-static {v9, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iput-boolean v3, v7, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a0:Z

    .line 355
    .line 356
    iput-boolean v3, v7, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->b0:Z

    .line 357
    .line 358
    :cond_9
    :goto_3
    return-void
.end method

.method public final u3(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "stickerModels"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "winkTavCutDelegate"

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
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->W(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final v2(Ljava/util/List;Z)V
    .locals 33
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v1, "newClips"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaModel;->audios:Ljava/util/Map;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    move-wide v5, v3

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lcom/tencent/videocut/model/MediaClip;

    .line 36
    .line 37
    iget-object v7, v7, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 38
    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    iget-wide v9, v7, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-wide v9, v3

    .line 45
    :goto_1
    add-long/2addr v5, v9

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v9, v3

    .line 81
    check-cast v9, Lcom/tencent/videocut/model/AudioModel;

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v21

    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    const/16 v23, 0x0

    .line 106
    .line 107
    const/16 v24, 0x0

    .line 108
    .line 109
    const/16 v25, 0x0

    .line 110
    .line 111
    const/16 v26, 0x0

    .line 112
    .line 113
    const/16 v27, 0x0

    .line 114
    .line 115
    const/16 v28, 0x0

    .line 116
    .line 117
    const v29, 0x7f7ff

    .line 118
    .line 119
    .line 120
    const/16 v30, 0x0

    .line 121
    .line 122
    invoke-static/range {v9 .. v30}, Lcom/tencent/videocut/model/AudioModel;->copy$default(Lcom/tencent/videocut/model/AudioModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/AudioModel$LyricInfo;Lcom/tencent/videocut/model/AudioModel$Type;Ljava/util/List;Lcom/tencent/videocut/model/AudioModel$Event;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/AudioModel;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    iget-object v9, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    const/16 v23, 0x0

    .line 149
    .line 150
    const/16 v24, 0x0

    .line 151
    .line 152
    const/16 v25, 0x0

    .line 153
    .line 154
    const/16 v26, 0x0

    .line 155
    .line 156
    const/16 v27, 0x0

    .line 157
    .line 158
    const/16 v28, 0x0

    .line 159
    .line 160
    const/16 v29, 0x0

    .line 161
    .line 162
    const/16 v30, 0x0

    .line 163
    .line 164
    const v31, 0x1fff3f

    .line 165
    .line 166
    .line 167
    const/16 v32, 0x0

    .line 168
    .line 169
    move-object/from16 v16, p1

    .line 170
    .line 171
    move-object/from16 v17, v2

    .line 172
    .line 173
    invoke-static/range {v9 .. v32}, Lcom/tencent/videocut/model/MediaModel;->copy$default(Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaModel;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a3(Lcom/tencent/videocut/model/MediaModel;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    const-wide/16 v3, 0x0

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    const/16 v6, 0xe

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    move-object/from16 v0, p0

    .line 190
    .line 191
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->j3(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lcom/tencent/videocut/model/MediaModel;ZJZILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    if-eqz p2, :cond_3

    .line 195
    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 197
    .line 198
    .line 199
    const-wide/16 v1, 0x0

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x0

    .line 203
    const/4 v5, 0x6

    .line 204
    const/4 v6, 0x0

    .line 205
    move-object/from16 v0, p0

    .line 206
    .line 207
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JZZILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->O2()V

    .line 211
    .line 212
    .line 213
    :cond_3
    return-void
.end method

.method public final v3(Lcom/tencent/mobileqq/wink/editor/template/x$b;Z)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/wink/editor/template/x$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "winkTavCutDelegate"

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
    move-object v1, v0

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/16 v6, 0xc

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v2, p1

    .line 27
    move v3, p2

    .line 28
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/dp$b;->o(Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/template/x$b;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final w2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->G:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->y3(Ljava/util/List;Lna3/b;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final x2(Ljava/util/List;)V
    .locals 33
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v1, "newStartTimes"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v2, v3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    add-int/lit8 v5, v3, 0x1

    .line 55
    .line 56
    if-gez v3, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 59
    .line 60
    .line 61
    :cond_1
    move-object v9, v4

    .line 62
    check-cast v9, Lcom/tencent/videocut/model/MediaClip;

    .line 63
    .line 64
    iget-object v10, v9, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 65
    .line 66
    if-eqz v10, :cond_2

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object/from16 v16, v3

    .line 78
    .line 79
    check-cast v16, Ljava/lang/Long;

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v26, 0x0

    .line 100
    .line 101
    const/16 v27, 0x0

    .line 102
    .line 103
    const v28, 0x1ffdf

    .line 104
    .line 105
    .line 106
    const/16 v29, 0x0

    .line 107
    .line 108
    invoke-static/range {v10 .. v29}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/4 v3, 0x0

    .line 114
    :goto_1
    move-object v10, v3

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x7e

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    invoke-static/range {v9 .. v18}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move v3, v5

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    iget-object v9, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    const/16 v26, 0x0

    .line 162
    .line 163
    const/16 v27, 0x0

    .line 164
    .line 165
    const/16 v28, 0x0

    .line 166
    .line 167
    const/16 v29, 0x0

    .line 168
    .line 169
    const/16 v30, 0x0

    .line 170
    .line 171
    const v31, 0x1fffbf

    .line 172
    .line 173
    .line 174
    const/16 v32, 0x0

    .line 175
    .line 176
    move-object/from16 v16, v2

    .line 177
    .line 178
    invoke-static/range {v9 .. v32}, Lcom/tencent/videocut/model/MediaModel;->copy$default(Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaModel;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a3(Lcom/tencent/videocut/model/MediaModel;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    const-wide/16 v3, 0x0

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    const/16 v6, 0xe

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    move-object/from16 v0, p0

    .line 195
    .line 196
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->j3(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lcom/tencent/videocut/model/MediaModel;ZJZILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    iput-boolean v0, v8, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->R:Z

    .line 201
    .line 202
    return-void
.end method

.method public final y2(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/d;Z)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/d;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "handleUserScrollEnd, event.cancel = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "QQWinkEditViewModel"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->V:Z

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const-string/jumbo p1, "winkTavCutDelegate"

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->U:J

    .line 52
    .line 53
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/dp;->stop(J)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final z1(J)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->R1(J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-ge p1, p2, :cond_4

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/videocut/model/MediaClip;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lna3/b;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Lna3/b;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p2, 0x0

    .line 48
    :goto_0
    iget-object v0, p1, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance p2, Lna3/b;

    .line 58
    .line 59
    iget-object v0, p1, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v1, Lna3/c;

    .line 62
    .line 63
    iget-wide v2, p1, Lcom/tencent/videocut/model/ResourceModel;->selectStart:J

    .line 64
    .line 65
    iget-wide v4, p1, Lcom/tencent/videocut/model/ResourceModel;->selectDuration:J

    .line 66
    .line 67
    invoke-direct {v1, v2, v3, v4, v5}, Lna3/c;-><init>(JJ)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {p2, v0, p1, v1, v2}, Lna3/b;-><init>(Ljava/lang/String;ILna3/c;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->J:Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->G:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->y3(Ljava/util/List;Lna3/b;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void

    .line 93
    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m:Lcom/tencent/videocut/model/MediaModel;

    .line 94
    .line 95
    iget-object p2, p2, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "checkSelectClip: index:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, ", listSize:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo p2, "QQWinkEditViewModel"

    .line 129
    .line 130
    .line 131
    invoke-static {p2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final z2(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/e;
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
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->V:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final z3(Ljava/util/Map;Z)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clipVolumes"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->i:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "winkTavCutDelegate"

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
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/dp;->u(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->R:Z

    .line 24
    .line 25
    :cond_1
    return-void
.end method
