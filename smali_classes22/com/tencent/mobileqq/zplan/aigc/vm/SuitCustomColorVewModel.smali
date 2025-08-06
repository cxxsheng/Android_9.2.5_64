.class public final Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$a;,
        Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$FetchSuitListStatus;,
        Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 \u00f8\u00012\u00020\u0001:\u0006\u00f9\u0001\u00fa\u0001\u00fb\u0001B\t\u00a2\u0006\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0002J(\u0010\u000e\u001a\u00020\u00022\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b2\u0006\u0010\r\u001a\u00020\u0004H\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0013\u001a\u00020\u0002H\u0002J0\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0017j\u0002`\u00182\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0004H\u0002J\u001e\u0010\u001e\u001a\u00020\u00022\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\u001d\u001a\u00020\u001bH\u0002J\u0016\u0010\u001f\u001a\u00020\u00022\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0002J\u001c\u0010#\u001a\u00020\u00022\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u0010\"\u001a\u00020\u0006J\u0010\u0010%\u001a\u00020\u00022\u0008\u0008\u0002\u0010$\u001a\u00020\u000fJ\u0010\u0010&\u001a\u00020\u00022\u0008\u0008\u0002\u0010$\u001a\u00020\u000fJ\u0010\u0010\'\u001a\u00020\u00022\u0008\u0008\u0002\u0010$\u001a\u00020\u000fJ\u0010\u0010(\u001a\u00020\u00022\u0008\u0008\u0002\u0010$\u001a\u00020\u000fJ1\u0010-\u001a\u00020\u00022\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0018\u0010,\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u00020+\u00a2\u0006\u0004\u0008-\u0010.J$\u00101\u001a\u00020\u00022\u0008\u0010/\u001a\u0004\u0018\u00010\u00042\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000200J \u00104\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0008\u00103\u001a\u0004\u0018\u000102J\u001c\u00107\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0015\u001a\u00020\u00042\n\u0008\u0002\u00106\u001a\u0004\u0018\u000105J\u000e\u0010:\u001a\u00020\u00022\u0006\u00109\u001a\u000208J\u001c\u0010=\u001a\u00020\u00022\u0006\u00109\u001a\u0002082\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00020;J\u000e\u0010>\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010?\u001a\u00020\u0002J2\u0010B\u001a\u00020\u00022\u0016\u0010@\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b2\u0006\u00109\u001a\u0002082\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010AJ\u000e\u0010E\u001a\u00020\u00022\u0006\u0010D\u001a\u00020CJ\u001c\u0010G\u001a\u00020\u00062\u0008\u0010D\u001a\u0004\u0018\u00010C2\u0008\u0008\u0002\u0010F\u001a\u00020\u0006H\u0007J\u0016\u0010I\u001a\u00020\u00022\u0006\u0010H\u001a\u00020\u00062\u0006\u00109\u001a\u000208R\u0014\u0010L\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0017\u0010R\u001a\u00020M8\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR\u001a\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u001c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020W0V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR(\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u000f0V8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010Y\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R\"\u0010\u0014\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR(\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\n0V8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010Y\u001a\u0004\u0008h\u0010]\"\u0004\u0008i\u0010_R*\u0010r\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010k8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010o\"\u0004\u0008p\u0010qR\u0018\u0010u\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010tR\"\u0010z\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020w0v8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u001c\u0010|\u001a\u0008\u0012\u0004\u0012\u00020\u00040V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010YR\u001c\u0010~\u001a\u0008\u0012\u0004\u0012\u00020\u00040V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010YR-\u0010\u0080\u0001\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0017j\u0002`\u00180V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010YR\u001a\u0010\u0084\u0001\u001a\u00030\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u001f\u0010\u0089\u0001\u001a\n\u0012\u0005\u0012\u00030\u0086\u00010\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0018\u0010\u008d\u0001\u001a\u00030\u008a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\'\u0010\u0015\u001a\u00020)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u008e\u0001\u0010x\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001\"\u0006\u0008\u0091\u0001\u0010\u0092\u0001R%\u0010\u0095\u0001\u001a\u0010\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u0093\u00010V0\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0088\u0001R*\u0010\u009b\u0001\u001a\u0010\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u0093\u00010V0\u0096\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001e\u0010\u009d\u0001\u001a\t\u0012\u0004\u0012\u00020\u000f0\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u0088\u0001R#\u0010\u00a0\u0001\u001a\t\u0012\u0004\u0012\u00020\u000f0\u0096\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009e\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u009f\u0001\u0010\u009a\u0001R0\u0010\u00a6\u0001\u001a\t\u0012\u0004\u0012\u00020\u00060\u0085\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a1\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001\"\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u001c\u0010\u00aa\u0001\u001a\u0005\u0018\u00010\u00a7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R,\u0010\u00b1\u0001\u001a\u0005\u0018\u00010\u0093\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001\"\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R&\u0010\u00b5\u0001\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00b2\u0001\u0010b\u001a\u0005\u0008\u00b3\u0001\u0010d\"\u0005\u0008\u00b4\u0001\u0010fR*\u0010\u00bd\u0001\u001a\u00030\u00b6\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001\u001a\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001\"\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R(\u0010\u00c3\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00be\u0001\u0010K\u001a\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001\"\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R&\u0010\u00c7\u0001\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00c4\u0001\u0010b\u001a\u0005\u0008\u00c5\u0001\u0010d\"\u0005\u0008\u00c6\u0001\u0010fR&\u0010\u00cb\u0001\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00c8\u0001\u0010b\u001a\u0005\u0008\u00c9\u0001\u0010d\"\u0005\u0008\u00ca\u0001\u0010fR&\u0010\u00cf\u0001\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00cc\u0001\u0010b\u001a\u0005\u0008\u00cd\u0001\u0010d\"\u0005\u0008\u00ce\u0001\u0010fR&\u0010\u00d3\u0001\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00d0\u0001\u0010b\u001a\u0005\u0008\u00d1\u0001\u0010d\"\u0005\u0008\u00d2\u0001\u0010fR\u001e\u0010\u00d5\u0001\u001a\t\u0012\u0004\u0012\u00020\u000f0\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0001\u0010\u0088\u0001R#\u0010\u00d8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000f0\u0096\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00d6\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u00d7\u0001\u0010\u009a\u0001R\u001e\u0010\u00da\u0001\u001a\t\u0012\u0004\u0012\u00020\u000f0\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u0088\u0001R#\u0010\u00dd\u0001\u001a\t\u0012\u0004\u0012\u00020\u000f0\u0096\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00db\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u00dc\u0001\u0010\u009a\u0001R\u001e\u0010\u00df\u0001\u001a\t\u0012\u0004\u0012\u00020\u000f0\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00de\u0001\u0010\u0088\u0001R#\u0010\u00e2\u0001\u001a\t\u0012\u0004\u0012\u00020\u000f0\u0096\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00e0\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u00e1\u0001\u0010\u009a\u0001R\u001c\u0010\u00e4\u0001\u001a\u0005\u0018\u00010\u00a7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e3\u0001\u0010\u00a9\u0001R\u001c\u0010\u00e6\u0001\u001a\u0005\u0018\u00010\u00a7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e5\u0001\u0010\u00a9\u0001R\u001c\u0010\u00e8\u0001\u001a\u0005\u0018\u00010\u00a7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e7\u0001\u0010\u00a9\u0001R*\u0010\u00f0\u0001\u001a\u00030\u00e9\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ea\u0001\u0010\u00eb\u0001\u001a\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001\"\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R\u001e\u0010\u00f2\u0001\u001a\t\u0012\u0004\u0012\u00020\u00060\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0001\u0010\u0088\u0001R#\u0010\u00f5\u0001\u001a\t\u0012\u0004\u0012\u00020\u00060\u0096\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00f3\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u00f4\u0001\u0010\u009a\u0001\u00a8\u0006\u00fc\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "S2",
        "",
        "ktxImagePath",
        "",
        "isSRGB",
        "q2",
        "Ljava/util/ArrayList;",
        "Lvv4/p;",
        "Lkotlin/collections/ArrayList;",
        "inputColors",
        "outputPNGPath",
        "o3",
        "",
        "color",
        "",
        "d2",
        "V2",
        "slotId",
        "ugcId",
        "cacheDirPath",
        "",
        "Lcom/tencent/mobileqq/zplan/aigc/vm/UGCResourceMap;",
        "r2",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Ljava/lang/Runnable;",
        "taskQueue",
        "runnable",
        "c2",
        "n3",
        "Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;",
        "gender",
        "userCacheRsp",
        "f2",
        "page",
        "i2",
        "k2",
        "m2",
        "o2",
        "",
        "itemId",
        "Lkotlin/Function2;",
        "callback",
        "h2",
        "(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)V",
        "gltfPath",
        "Lkotlin/Function1;",
        "U2",
        "Landroid/content/Context;",
        "context",
        "t2",
        "Landroid/graphics/Bitmap;",
        "iconBitmap",
        "s2",
        "Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;",
        "filamentRender",
        "W2",
        "Lkotlin/Function0;",
        "onComplete",
        "X2",
        "Y2",
        "destroy",
        "colors",
        "Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$e;",
        "p3",
        "Lae0/b;",
        "listener",
        "e2",
        "downloadSo",
        "T2",
        "isIcon",
        "m3",
        "i",
        "Ljava/lang/String;",
        "EXP_ZPLAN_MALL_NEW_DESIGN_TEST_B",
        "Lcom/tencent/filament/zplan/avatar/CameraParams;",
        "m",
        "Lcom/tencent/filament/zplan/avatar/CameraParams;",
        "F2",
        "()Lcom/tencent/filament/zplan/avatar/CameraParams;",
        "defaultCamera",
        "C",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "generateUGCQueue",
        "",
        "Lcom/tencent/mobileqq/zplan/aigc/helper/c$a;",
        "D",
        "Ljava/util/List;",
        "ugcMaterialList",
        "E",
        "L2",
        "()Ljava/util/List;",
        "j3",
        "(Ljava/util/List;)V",
        "hideUgcMaterialSlotIds",
        "F",
        "I",
        "N2",
        "()I",
        "k3",
        "(I)V",
        "G",
        "D2",
        "setCustomColors",
        "customColors",
        "",
        "H",
        "[[F",
        "getOriginColors",
        "()[[F",
        "setOriginColors",
        "([[F)V",
        "originColors",
        "Lorg/light/utils/LightDyeUtil;",
        "Lorg/light/utils/LightDyeUtil;",
        "lightDyeUtil",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;",
        "J",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "doubleBufferStatus",
        "K",
        "generateTextureFilePathList",
        "L",
        "publishResourcePathList",
        "M",
        "previewResourceList",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "N",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "previewResourceIndex",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lz94/a;",
        "P",
        "Landroidx/lifecycle/MutableLiveData;",
        "historyData",
        "Lcom/tencent/mobileqq/zplan/aigc/helper/d;",
        "Q",
        "Lcom/tencent/mobileqq/zplan/aigc/helper/d;",
        "downloadLightSDKHelper",
        "R",
        "O2",
        "()J",
        "l3",
        "(J)V",
        "Lex4/c;",
        "S",
        "_ugcStoreItems",
        "Landroidx/lifecycle/LiveData;",
        "T",
        "Landroidx/lifecycle/LiveData;",
        "Q2",
        "()Landroidx/lifecycle/LiveData;",
        "ugcStoreItems",
        "U",
        "_fetchStatus",
        "V",
        "H2",
        "fetchStatus",
        "W",
        "M2",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setLightSDKIsReady",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "lightSDKIsReady",
        "Lt65/d;",
        "X",
        "Lt65/d;",
        "mLastStoreItemRsp",
        "Y",
        "Lex4/c;",
        "C2",
        "()Lex4/c;",
        "h3",
        "(Lex4/c;)V",
        "currentUgcStoreItem",
        "Z",
        "v2",
        "Z2",
        "currentItemId",
        "Lzw4/az;",
        "a0",
        "Lzw4/az;",
        "A2",
        "()Lzw4/az;",
        "f3",
        "(Lzw4/az;)V",
        "currentStoreItem",
        "b0",
        "B2",
        "()Ljava/lang/String;",
        "g3",
        "(Ljava/lang/String;)V",
        "currentStoreItemName",
        "c0",
        "w2",
        "a3",
        "currentPage",
        "d0",
        "x2",
        "b3",
        "currentPageC0",
        "e0",
        "y2",
        "c3",
        "currentPageC1",
        "f0",
        "z2",
        "d3",
        "currentPageC2",
        "g0",
        "_fetchStatusC0",
        "h0",
        "I2",
        "fetchStatusC0",
        "i0",
        "_fetchStatusC1",
        "j0",
        "J2",
        "fetchStatusC1",
        "k0",
        "_fetchStatusC2",
        "l0",
        "K2",
        "fetchStatusC2",
        "m0",
        "mLastStoreItemRspC0",
        "n0",
        "mLastStoreItemRspC1",
        "o0",
        "mLastStoreItemRspC2",
        "Lcom/tencent/mobileqq/zplan/aigc/helper/b;",
        "p0",
        "Lcom/tencent/mobileqq/zplan/aigc/helper/b;",
        "u2",
        "()Lcom/tencent/mobileqq/zplan/aigc/helper/b;",
        "setAvatarDressDataManager",
        "(Lcom/tencent/mobileqq/zplan/aigc/helper/b;)V",
        "avatarDressDataManager",
        "q0",
        "_fetchAvatarStatue",
        "r0",
        "G2",
        "fetchAvatarStatue",
        "<init>",
        "()V",
        "s0",
        "a",
        "FetchSuitListStatus",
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
.field public static final s0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/concurrent/ConcurrentLinkedQueue;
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

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/aigc/helper/c$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:I

.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvv4/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:[[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lorg/light/utils/LightDyeUtil;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lz94/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lcom/tencent/mobileqq/zplan/aigc/helper/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:J

.field private final S:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lex4/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lex4/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private W:Landroidx/lifecycle/MutableLiveData;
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

.field private X:Lt65/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Lex4/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Z:I

.field private a0:Lzw4/az;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c0:I

.field private d0:I

.field private e0:I

.field private f0:I

.field private final g0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/filament/zplan/avatar/CameraParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m0:Lt65/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n0:Lt65/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o0:Lt65/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p0:Lcom/tencent/mobileqq/zplan/aigc/helper/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q0:Landroidx/lifecycle/MutableLiveData;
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

.field private final r0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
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
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->s0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "exp_zplan_mall_new_design_test_copy_B"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->i:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0x1f

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v2, v1

    .line 22
    invoke-direct/range {v2 .. v9}, Lcom/tencent/filament/zplan/avatar/CameraParams;-><init>(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/tencent/filament/zplan/avatar/Exposure;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const-wide/16 v12, 0x0

    .line 29
    .line 30
    const-wide/16 v14, 0x0

    .line 31
    .line 32
    const/16 v16, 0x7

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    move-object v10, v2

    .line 37
    invoke-direct/range {v10 .. v17}, Lcom/tencent/filament/zplan/avatar/Exposure;-><init>(IDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    const/16 v3, 0x10

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/avatar/Exposure;->setAperture(I)V

    .line 43
    .line 44
    .line 45
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Lcom/tencent/filament/zplan/avatar/Exposure;->setSensitivity(D)V

    .line 48
    .line 49
    .line 50
    const-wide v3, 0x3f80624dd2f1a9fcL    # 0.008

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Lcom/tencent/filament/zplan/avatar/Exposure;->setShutterSpeed(D)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setExposure(Lcom/tencent/filament/zplan/avatar/Exposure;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x7

    .line 65
    const/4 v10, 0x0

    .line 66
    move-object v5, v2

    .line 67
    invoke-direct/range {v5 .. v10}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    new-array v4, v3, [F

    .line 72
    .line 73
    fill-array-data v4, :array_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 77
    .line 78
    .line 79
    new-array v4, v3, [F

    .line 80
    .line 81
    fill-array-data v4, :array_1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 85
    .line 86
    .line 87
    new-array v4, v3, [F

    .line 88
    .line 89
    fill-array-data v4, :array_2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setLookAt(Lcom/tencent/filament/zplan/avatar/LookAt;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/tencent/filament/zplan/avatar/LensProjection;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/16 v10, 0xf

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    move-object v5, v2

    .line 108
    invoke-direct/range {v5 .. v11}, Lcom/tencent/filament/zplan/avatar/LensProjection;-><init>(FFIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    const v4, 0x3ee66666    # 0.45f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Lcom/tencent/filament/zplan/avatar/LensProjection;->setAspect(F)V

    .line 115
    .line 116
    .line 117
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Lcom/tencent/filament/zplan/avatar/LensProjection;->setFar(F)V

    .line 120
    .line 121
    .line 122
    const/16 v4, 0x78

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Lcom/tencent/filament/zplan/avatar/LensProjection;->setFocalLength(I)V

    .line 125
    .line 126
    .line 127
    const v4, 0x3d4ccccd    # 0.05f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4}, Lcom/tencent/filament/zplan/avatar/LensProjection;->setNear(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setLensProjection(Lcom/tencent/filament/zplan/avatar/LensProjection;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->m:Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 137
    .line 138
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->C:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 144
    .line 145
    new-instance v1, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->D:Ljava/util/List;

    .line 151
    .line 152
    new-instance v1, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->E:Ljava/util/List;

    .line 158
    .line 159
    const/4 v1, 0x6

    .line 160
    iput v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->F:I

    .line 161
    .line 162
    new-instance v1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->G:Ljava/util/List;

    .line 168
    .line 169
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    new-instance v1, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->K:Ljava/util/List;

    .line 182
    .line 183
    new-instance v1, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->L:Ljava/util/List;

    .line 189
    .line 190
    new-instance v1, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->M:Ljava/util/List;

    .line 196
    .line 197
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 201
    .line 202
    .line 203
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 204
    .line 205
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 206
    .line 207
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 211
    .line 212
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/helper/d;

    .line 213
    .line 214
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/d;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->Q:Lcom/tencent/mobileqq/zplan/aigc/helper/d;

    .line 218
    .line 219
    const-wide/16 v4, -0x1

    .line 220
    .line 221
    iput-wide v4, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->R:J

    .line 222
    .line 223
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 224
    .line 225
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->S:Landroidx/lifecycle/MutableLiveData;

    .line 229
    .line 230
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->T:Landroidx/lifecycle/LiveData;

    .line 231
    .line 232
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 233
    .line 234
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->U:Landroidx/lifecycle/MutableLiveData;

    .line 238
    .line 239
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->V:Landroidx/lifecycle/LiveData;

    .line 240
    .line 241
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 242
    .line 243
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 247
    .line 248
    new-instance v1, Lzw4/az;

    .line 249
    .line 250
    invoke-direct {v1}, Lzw4/az;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->a0:Lzw4/az;

    .line 254
    .line 255
    const-string/jumbo v1, ""

    .line 256
    .line 257
    .line 258
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->b0:Ljava/lang/String;

    .line 259
    .line 260
    const/4 v1, -0x1

    .line 261
    iput v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->c0:I

    .line 262
    .line 263
    iput v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->d0:I

    .line 264
    .line 265
    iput v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->e0:I

    .line 266
    .line 267
    iput v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->f0:I

    .line 268
    .line 269
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 270
    .line 271
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->g0:Landroidx/lifecycle/MutableLiveData;

    .line 275
    .line 276
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->h0:Landroidx/lifecycle/LiveData;

    .line 277
    .line 278
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 279
    .line 280
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    .line 284
    .line 285
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->j0:Landroidx/lifecycle/LiveData;

    .line 286
    .line 287
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 288
    .line 289
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    .line 293
    .line 294
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->l0:Landroidx/lifecycle/LiveData;

    .line 295
    .line 296
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/helper/b;

    .line 297
    .line 298
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/b;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->p0:Lcom/tencent/mobileqq/zplan/aigc/helper/b;

    .line 302
    .line 303
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 304
    .line 305
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->q0:Landroidx/lifecycle/MutableLiveData;

    .line 309
    .line 310
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->r0:Landroidx/lifecycle/LiveData;

    .line 311
    .line 312
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 313
    .line 314
    const/4 v4, 0x2

    .line 315
    new-array v4, v4, [Lkotlin/Pair;

    .line 316
    .line 317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    new-instance v6, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;

    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    invoke-direct {v6, v2, v2, v3, v7}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    aput-object v5, v4, v2

    .line 332
    .line 333
    const/4 v5, 0x1

    .line 334
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    new-instance v8, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;

    .line 339
    .line 340
    invoke-direct {v8, v2, v2, v3, v7}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    aput-object v2, v4, v5

    .line 348
    .line 349
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x4197c80c
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_1
    .array-data 4
        0x0
        0x3c931b25
        0x0
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->K:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->C:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Lorg/light/utils/LightDyeUtil;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->I:Lorg/light/utils/LightDyeUtil;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Lt65/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->X:Lt65/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Lt65/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->m0:Lt65/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Lt65/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->n0:Lt65/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Lt65/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->o0:Lt65/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic H1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic I1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->M:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic J1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic L1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->q0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->U:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic O1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->g0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Q1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic R1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic S1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->S:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private final S2()V
    .locals 3

    .line 1
    const-string/jumbo v0, "initLightDyeUtil"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SuitCustomColorVewModel"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/light/utils/LightDyeUtil;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/light/utils/LightDyeUtil;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->I:Lorg/light/utils/LightDyeUtil;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/light/utils/LightDyeUtil;->initInstance()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :goto_0
    const-string/jumbo v0, "DyeUtil initInstance failed"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public static final synthetic T1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->S2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lorg/light/utils/LightDyeUtil;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->I:Lorg/light/utils/LightDyeUtil;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic V1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lt65/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->X:Lt65/d;

    .line 2
    .line 3
    return-void
.end method

.method private final V2()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$d;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v3, "SuitCustomColorVewModelreleaseLightDyeUtil"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    new-instance v7, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$releaseLightDyeUtil$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v7, p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$releaseLightDyeUtil$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/16 v8, 0xe

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static final synthetic W1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lt65/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->m0:Lt65/d;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic X1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lt65/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->n0:Lt65/d;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Y1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lt65/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->o0:Lt65/d;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Z1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->D:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic a2(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Ljava/util/concurrent/ConcurrentLinkedQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->n3(Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b2(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->o3(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c2(Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final d2(I)[F
    .locals 4

    .line 1
    const/high16 v0, 0xff0000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    shr-int/lit8 v0, v0, 0x10

    .line 5
    .line 6
    const v1, 0xff00

    .line 7
    .line 8
    .line 9
    and-int/2addr v1, p1

    .line 10
    shr-int/lit8 v1, v1, 0x8

    .line 11
    .line 12
    and-int/lit16 p1, p1, 0xff

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    new-array v2, v2, [F

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    int-to-float v0, v0

    .line 19
    aput v0, v2, v3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    int-to-float v1, v1

    .line 23
    aput v1, v2, v0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    int-to-float p1, p1

    .line 27
    aput p1, v2, v0

    .line 28
    .line 29
    return-object v2
.end method

.method public static synthetic g2(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->f2(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic j2(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;IILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->i2(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic l2(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;IILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->k2(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic n2(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;IILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->m2(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final n3(Ljava/util/concurrent/ConcurrentLinkedQueue;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    move v2, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v3

    .line 35
    :goto_0
    if-eqz v2, :cond_4

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v2, v3

    .line 60
    :goto_1
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-lez v2, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;->c(Z)V

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Runnable;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->n3(Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;

    .line 119
    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;->c(Z)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_3
    return-void
.end method

.method private final o3(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lvv4/p;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "updateClusterColor "

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lvv4/p;

    .line 26
    .line 27
    iget v2, v2, Lvv4/p;->b:I

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "SuitCustomColorVewModel"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->G:Ljava/util/List;

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v4, 0xa

    .line 66
    .line 67
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lvv4/p;

    .line 89
    .line 90
    iget v4, v4, Lvv4/p;->b:I

    .line 91
    .line 92
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->d2(I)[F

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    new-instance p1, Lorg/light/bean/DyeColorInfo;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    new-array v3, v3, [[F

    .line 112
    .line 113
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v0, [[F

    .line 124
    .line 125
    invoke-direct {p1, v0}, Lorg/light/bean/DyeColorInfo;-><init>([[F)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->I:Lorg/light/utils/LightDyeUtil;

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0, p1, p2}, Lorg/light/utils/LightDyeUtil;->updateClusterColor(Lorg/light/bean/DyeColorInfo;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const/4 p1, 0x0

    .line 142
    :goto_2
    if-nez p1, :cond_4

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    :goto_3
    const-string/jumbo p1, "DyeUtil updateClusterColor failed"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    return-void
.end method

.method public static synthetic p2(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;IILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->o2(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final q2(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    const-string/jumbo v0, "SuitCustomColorVewModel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "lightDyeUtil generateLightDyeColors begin"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->I:Lorg/light/utils/LightDyeUtil;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->I:Lorg/light/utils/LightDyeUtil;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Lorg/light/utils/LightDyeUtil;->setupWithKtxPath(Ljava/lang/String;Z)Lorg/light/bean/DyeColorInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v3

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/light/bean/DyeColorInfo;->getColors()[[F

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v3, p1

    .line 40
    check-cast v3, [[F

    .line 41
    .line 42
    :cond_1
    iput-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->H:[[F

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->G:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->H:[[F

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    array-length p2, p1

    .line 57
    const/4 v1, 0x0

    .line 58
    :goto_1
    if-ge v1, p2, :cond_2

    .line 59
    .line 60
    aget-object v3, p1, v1

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->G:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->Y2([F)Lvv4/p;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "SuitCustomColorVewModel"

    .line 72
    .line 73
    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "DyeUtil colorsStr: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const-string/jumbo p1, "SuitCustomColorVewModel"

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, "lightDyeUtil generateLightDyeColors end"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    monitor-exit v0

    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    monitor-exit v0

    .line 113
    throw p1

    .line 114
    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic q3(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Ljava/util/ArrayList;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$e;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->p3(Ljava/util/ArrayList;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final r2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->D:Ljava/util/List;

    .line 8
    .line 9
    check-cast v3, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v3, v4

    .line 25
    :goto_1
    if-eqz v3, :cond_2

    .line 26
    .line 27
    const-string/jumbo v1, "SuitCustomColorVewModel"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "ugcMaterialList is empty!!!"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->D:Ljava/util/List;

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Iterable;

    .line 45
    .line 46
    const/16 v6, 0xa

    .line 47
    .line 48
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/16 v7, 0x10

    .line 57
    .line 58
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/tencent/mobileqq/zplan/aigc/helper/c$a;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aigc/helper/c$a;->d()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aigc/helper/c$a;->e()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v9, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    sget-object v3, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;

    .line 123
    .line 124
    invoke-static {v7}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v3, v2, v6}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->q(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/util/Map$Entry;

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->K:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->D:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lcom/tencent/mobileqq/zplan/aigc/helper/c$a;

    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aigc/helper/c$a;->b()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->D:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lcom/tencent/mobileqq/zplan/aigc/helper/c$a;

    .line 193
    .line 194
    invoke-virtual {v7}, Lcom/tencent/mobileqq/zplan/aigc/helper/c$a;->e()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    new-instance v8, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    iget-object v8, v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->D:Ljava/util/List;

    .line 214
    .line 215
    check-cast v8, Ljava/lang/Iterable;

    .line 216
    .line 217
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_6

    .line 226
    .line 227
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    check-cast v9, Lcom/tencent/mobileqq/zplan/aigc/helper/c$a;

    .line 232
    .line 233
    invoke-virtual {v9}, Lcom/tencent/mobileqq/zplan/aigc/helper/c$a;->b()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-nez v10, :cond_5

    .line 242
    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :cond_5
    new-instance v10, Lcom/tencent/mobileqq/zplan/aigc/render/MaterialInst;

    .line 246
    .line 247
    new-instance v11, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v15, "CMShow/Assets/Other/Avatar2Design"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v14, "/"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v13, "/Texture/"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-virtual {v9}, Lcom/tencent/mobileqq/zplan/aigc/helper/c$a;->d()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    invoke-virtual {v9}, Lcom/tencent/mobileqq/zplan/aigc/helper/c$a;->c()I

    .line 287
    .line 288
    .line 289
    move-result v18

    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    const/16 v22, 0x74

    .line 297
    .line 298
    const/16 v23, 0x0

    .line 299
    .line 300
    move-object v11, v10

    .line 301
    move-object v5, v13

    .line 302
    move-object/from16 v13, v16

    .line 303
    .line 304
    move-object v4, v14

    .line 305
    move/from16 v14, v17

    .line 306
    .line 307
    move-object/from16 v24, v15

    .line 308
    .line 309
    move/from16 v15, v18

    .line 310
    .line 311
    move/from16 v16, v19

    .line 312
    .line 313
    move-object/from16 v17, v20

    .line 314
    .line 315
    move-object/from16 v18, v21

    .line 316
    .line 317
    move/from16 v19, v22

    .line 318
    .line 319
    move-object/from16 v20, v23

    .line 320
    .line 321
    invoke-direct/range {v11 .. v20}, Lcom/tencent/mobileqq/zplan/aigc/render/MaterialInst;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    new-instance v10, Lcom/tencent/mobileqq/zplan/aigc/render/MaterialInst;

    .line 328
    .line 329
    new-instance v11, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    move-object/from16 v12, v24

    .line 335
    .line 336
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v26

    .line 355
    invoke-virtual {v9}, Lcom/tencent/mobileqq/zplan/aigc/helper/c$a;->d()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    new-instance v5, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v4, "_LOD"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v27

    .line 377
    const/16 v28, 0x0

    .line 378
    .line 379
    invoke-virtual {v9}, Lcom/tencent/mobileqq/zplan/aigc/helper/c$a;->c()I

    .line 380
    .line 381
    .line 382
    move-result v29

    .line 383
    const/16 v30, 0x0

    .line 384
    .line 385
    const/16 v31, 0x0

    .line 386
    .line 387
    const/16 v32, 0x0

    .line 388
    .line 389
    const/16 v33, 0x74

    .line 390
    .line 391
    const/16 v34, 0x0

    .line 392
    .line 393
    move-object/from16 v25, v10

    .line 394
    .line 395
    invoke-direct/range {v25 .. v34}, Lcom/tencent/mobileqq/zplan/aigc/render/MaterialInst;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    :goto_4
    const/4 v4, 0x1

    .line 402
    const/4 v5, 0x0

    .line 403
    goto/16 :goto_3

    .line 404
    .line 405
    :cond_6
    sget-object v4, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;

    .line 406
    .line 407
    invoke-virtual {v4, v1, v3, v2}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->l(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-eqz v1, :cond_8

    .line 412
    .line 413
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_7

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_7
    const/4 v2, 0x0

    .line 421
    goto :goto_6

    .line 422
    :cond_8
    :goto_5
    const/4 v2, 0x1

    .line 423
    :goto_6
    if-nez v2, :cond_9

    .line 424
    .line 425
    const/4 v2, 0x1

    .line 426
    new-array v2, v2, [Lkotlin/Pair;

    .line 427
    .line 428
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v3, p1

    .line 432
    .line 433
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const/4 v3, 0x0

    .line 438
    aput-object v1, v2, v3

    .line 439
    .line 440
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    goto :goto_7

    .line 445
    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 446
    .line 447
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 448
    .line 449
    .line 450
    :goto_7
    return-object v1
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->q2(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A2()Lzw4/az;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->a0:Lzw4/az;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->b0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C2()Lex4/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->Y:Lex4/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvv4/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->G:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F2()Lcom/tencent/filament/zplan/avatar/CameraParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->m:Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->r0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->V:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->h0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->j0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->l0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public final O2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->R:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final Q2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lex4/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->T:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T2(Lae0/b;Z)Z
    .locals 1
    .param p1    # Lae0/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeDynamicallyLoadedCode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->Q:Lcom/tencent/mobileqq/zplan/aigc/helper/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/d;->d(Lae0/b;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final U2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "gltfPath is "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "SuitCustomColorVewModel"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$d;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$d;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const-string/jumbo v3, "SuitCustomColorVewModellightDyeUtil"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    new-instance v7, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$parseSlotColors$1$1;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {v7, p1, p0, p2, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$parseSlotColors$1$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    const/16 v8, 0xe

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final W2(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filamentRender"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/light/bean/DyeColorInfo;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->H:[[F

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lorg/light/bean/DyeColorInfo;-><init>([[F)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->H:[[F

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->G:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->H:[[F

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    array-length v2, v1

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v2, :cond_0

    .line 31
    .line 32
    aget-object v4, v1, v3

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->G:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->Y2([F)Lvv4/p;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->K:Ljava/util/List;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->I:Lorg/light/utils/LightDyeUtil;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2, v0, v1}, Lorg/light/utils/LightDyeUtil;->updateClusterColor(Lorg/light/bean/DyeColorInfo;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    :goto_1
    const/4 v1, 0x1

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    :goto_2
    const-string/jumbo p1, "SuitCustomColorVewModel"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "DyeUtil restoreClusterColor failed"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;->d(Z)V

    .line 116
    .line 117
    .line 118
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;->j()Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    new-instance v0, Ljava/util/HashMap;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->M:Ljava/util/List;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/util/Map;

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$d;

    .line 144
    .line 145
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$d;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;->updateUgc(Ljava/util/HashMap;Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$e;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void
.end method

.method public final X2(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "filamentRender"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onComplete"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$b;->d(Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;->j()Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->M:Ljava/util/List;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/util/Map;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$e;

    .line 64
    .line 65
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$e;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;->updateUgc(Ljava/util/HashMap;Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$e;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final Y2([F)Lvv4/p;
    .locals 3
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "color"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lvv4/p;

    .line 8
    .line 9
    invoke-direct {v0}, Lvv4/p;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget v1, p1, v1

    .line 14
    .line 15
    float-to-int v1, v1

    .line 16
    shl-int/lit8 v1, v1, 0x10

    .line 17
    .line 18
    const/high16 v2, -0x1000000

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    const/4 v2, 0x1

    .line 22
    aget v2, p1, v2

    .line 23
    .line 24
    float-to-int v2, v2

    .line 25
    shl-int/lit8 v2, v2, 0x8

    .line 26
    .line 27
    or-int/2addr v1, v2

    .line 28
    const/4 v2, 0x2

    .line 29
    aget p1, p1, v2

    .line 30
    .line 31
    float-to-int p1, p1

    .line 32
    or-int/2addr p1, v1

    .line 33
    iput p1, v0, Lvv4/p;->b:I

    .line 34
    .line 35
    return-object v0
.end method

.method public final Z2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->Z:I

    .line 2
    .line 3
    return-void
.end method

.method public final a3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->c0:I

    .line 2
    .line 3
    return-void
.end method

.method public final b3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->d0:I

    .line 2
    .line 3
    return-void
.end method

.method public final c3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->e0:I

    .line 2
    .line 3
    return-void
.end method

.method public final d3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->f0:I

    .line 2
    .line 3
    return-void
.end method

.method public final destroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->V2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e2(Lae0/b;)V
    .locals 1
    .param p1    # Lae0/b;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->Q:Lcom/tencent/mobileqq/zplan/aigc/helper/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/d;->b(Lae0/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f2(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Z)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fetchAvatarData"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SuitCustomColorVewModel"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->q0:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "fetchAvatarData userCacheRsp success"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->p0:Lcom/tencent/mobileqq/zplan/aigc/helper/b;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$c;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$c;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/b;->g(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;ZLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f3(Lzw4/az;)V
    .locals 1
    .param p1    # Lzw4/az;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->a0:Lzw4/az;

    .line 8
    .line 9
    return-void
.end method

.method public final g3(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->b0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final h2(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    new-instance v4, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchItemUGCId$1;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {v4, p2, p1, p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchItemUGCId$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Long;Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final h3(Lex4/c;)V
    .locals 0
    .param p1    # Lex4/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->Y:Lex4/c;

    .line 2
    .line 3
    return-void
.end method

.method public final i2(I)V
    .locals 6

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final j3(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->E:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public final k2(I)V
    .locals 6

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems_c0$1;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems_c0$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public final l3(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->R:J

    .line 2
    .line 3
    return-void
.end method

.method public final m2(I)V
    .locals 6

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems_c1$1;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems_c1$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final m3(ZLcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filamentRender"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;->j()Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "{\"exposure\":{\"aperture\":16,\"sensitivity\":100.0,\"shutterSpeed\":0.008},\"lensProjection\":{\"aspect\":0.45,\"far\":1000.0,\"focalLength\":120,\"near\":0.05},\"lookAt\":{\"eye\":[0.0,1.0,14.13359],\"target\":[0.0,0.39022,0.0],\"upward\":[0.0,1.0,0.0]}}"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->m:Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    const-string/jumbo v0, "if (isIcon) ICON_CAMERA \u2026n().toJson(defaultCamera)"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;->switchCamera(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final o2(I)V
    .locals 6

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems_c2$1;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$fetchUGCStoreItems_c2$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p3(Ljava/util/ArrayList;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$e;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lvv4/p;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;",
            "Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$e;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "colors"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "filamentRender"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$updateCustomColor$$inlined$Runnable$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel$updateCustomColor$$inlined$Runnable$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Ljava/util/ArrayList;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$e;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->C:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->c2(Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->C:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->n3(Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final s2(Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "ugcId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->L:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->L:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->L:Ljava/util/List;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->r(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->L:Ljava/util/List;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    return-object p1
.end method

.method public final t2(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "slotId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ugcId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo p2, "context is null!!!"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "SuitCustomColorVewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->L:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->M:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->K:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "/zplanUGCResource/previewCustomFirst"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "/zplanUGCResource/previewCustomSecond"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->L:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->L:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->L:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    new-instance v3, Ljava/io/File;

    .line 114
    .line 115
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    invoke-static {v3}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->M:Ljava/util/List;

    .line 129
    .line 130
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->r2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->M:Ljava/util/List;

    .line 138
    .line 139
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->r2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final u2()Lcom/tencent/mobileqq/zplan/aigc/helper/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->p0:Lcom/tencent/mobileqq/zplan/aigc/helper/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->Z:I

    .line 2
    .line 3
    return v0
.end method

.method public final w2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->c0:I

    .line 2
    .line 3
    return v0
.end method

.method public final x2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->d0:I

    .line 2
    .line 3
    return v0
.end method

.method public final y2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->e0:I

    .line 2
    .line 3
    return v0
.end method

.method public final z2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->f0:I

    .line 2
    .line 3
    return v0
.end method
