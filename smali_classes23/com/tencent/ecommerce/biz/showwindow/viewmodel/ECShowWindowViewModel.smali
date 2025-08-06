.class public Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008`\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0016\u0018\u0000 \u00fa\u00012\u00020\u0001:\u0002\u00fb\u0001B\t\u00a2\u0006\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J \u0010\r\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0002J \u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00082\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\nH\u0002J\u0018\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0016\u0010\u0017\u001a\u00020\u00022\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\nH\u0002J\u0010\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u000fH\u0002J\u0008\u0010\u001a\u001a\u00020\u0002H\u0002J\u0008\u0010\u001b\u001a\u00020\u0002H\u0002J\u0008\u0010\u001c\u001a\u00020\u0002H\u0002J\u0008\u0010\u001d\u001a\u00020\u0002H\u0002J\u0010\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u001f\u001a\u00020\u0002H\u0002J\u0018\u0010\"\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u0008H\u0002J\u000e\u0010$\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\u0008J\u000e\u0010&\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\u0008J\u000e\u0010)\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\'J\u0008\u0010*\u001a\u00020\u0002H\u0014J\u0010\u0010-\u001a\u00020\u00022\u0006\u0010,\u001a\u00020+H\u0016J\u000e\u0010/\u001a\u00020\u00022\u0006\u0010.\u001a\u00020\u0008J\u000e\u00101\u001a\u00020\u00022\u0006\u00100\u001a\u00020\u0008J\u000e\u00104\u001a\u00020\u00022\u0006\u00103\u001a\u000202J\u000e\u00105\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013J\u000e\u00107\u001a\u00020\u00022\u0006\u00106\u001a\u00020\u0008J\u000e\u00109\u001a\u00020\u00022\u0006\u00108\u001a\u00020\u0005J\u000e\u0010;\u001a\u00020\u00022\u0006\u0010:\u001a\u00020+J\u000e\u0010<\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u000fJ\u0014\u0010=\u001a\u00020\u00022\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\nJ\u0014\u0010>\u001a\u00020\u00022\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\nJ\u0016\u0010A\u001a\u00020\u00022\u0006\u0010?\u001a\u00020\u000f2\u0006\u0010@\u001a\u00020\u0008J\u0006\u0010B\u001a\u00020\u0002J\u0006\u0010C\u001a\u00020\u0002J\u0006\u0010D\u001a\u00020\u0002JZ\u0010J\u001a\u00020\u00022\u0006\u0010E\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010F\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010G\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00082\u0008\u0008\u0002\u0010H\u001a\u00020+2\u0008\u0008\u0002\u0010I\u001a\u00020\u0005J\u0008\u0010K\u001a\u00020\u0002H\u0004J\u0008\u0010L\u001a\u00020\u0002H\u0004J:\u0010P\u001a\u00020\u00022\u0006\u0010E\u001a\u00020\u00052\u0006\u0010M\u001a\u00020\u00132\u0006\u0010N\u001a\u00020\u00132\u0008\u0008\u0002\u0010G\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\u0006\u0010O\u001a\u00020\u0008J\u0010\u0010Q\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u000fH\u0014J\u001e\u0010S\u001a\u00020\u00022\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\n2\u0006\u0010R\u001a\u00020\u0008J\u0006\u0010T\u001a\u00020\u0002J\u0006\u0010U\u001a\u00020\u0002R\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u001a\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020Y0X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u001a\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00080X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010[R\"\u0010a\u001a\u0010\u0012\u000c\u0012\n _*\u0004\u0018\u00010\u00080\u00080X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010[R$\u0010f\u001a\u0012\u0012\u0004\u0012\u00020\u000f0bj\u0008\u0012\u0004\u0012\u00020\u000f`c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR$\u0010h\u001a\u0012\u0012\u0004\u0012\u0002020bj\u0008\u0012\u0004\u0012\u000202`c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010eR*\u0010l\u001a\u0012\u0012\u0004\u0012\u00020\u000f0bj\u0008\u0012\u0004\u0012\u00020\u000f`c8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008i\u0010e\u001a\u0004\u0008j\u0010kR*\u0010o\u001a\u0012\u0012\u0004\u0012\u00020\u000f0bj\u0008\u0012\u0004\u0012\u00020\u000f`c8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008m\u0010e\u001a\u0004\u0008n\u0010kR*\u0010q\u001a\u0012\u0012\u0004\u0012\u00020\u000f0bj\u0008\u0012\u0004\u0012\u00020\u000f`c8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008W\u0010e\u001a\u0004\u0008p\u0010kR\u001a\u0010s\u001a\u0008\u0012\u0004\u0012\u0002020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010[R\u001a\u0010u\u001a\u0008\u0012\u0004\u0012\u00020\u00130X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010[R\u001a\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u00080X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010[R\u001a\u0010y\u001a\u0008\u0012\u0004\u0012\u00020\u00130X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010[R\u001a\u0010{\u001a\u0008\u0012\u0004\u0012\u00020\u00050X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010[R\u001a\u0010}\u001a\u0008\u0012\u0004\u0012\u00020\u00080X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010[R\u001a\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020\u00080X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010[R\u001c\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00080X8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010[R\u001c\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00050X8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010[R\u001c\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00080X8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010[R#\u0010\u008b\u0001\u001a\t\u0012\u0004\u0012\u00020\u00080\u0086\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R#\u0010\u008e\u0001\u001a\t\u0012\u0004\u0012\u00020\u00080\u0086\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008c\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008a\u0001R#\u0010\u0091\u0001\u001a\t\u0012\u0004\u0012\u00020\u00080\u0086\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008f\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u008a\u0001R\'\u0010\u0095\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\n0X8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0092\u0001\u0010[\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\'\u0010\u0098\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0X8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0096\u0001\u0010[\u001a\u0006\u0008\u0097\u0001\u0010\u0094\u0001R\'\u0010\u009b\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002020\n0X8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0099\u0001\u0010[\u001a\u0006\u0008\u009a\u0001\u0010\u0094\u0001R\'\u0010\u009e\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\n0X8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u009c\u0001\u0010[\u001a\u0006\u0008\u009d\u0001\u0010\u0094\u0001R#\u0010\u00a1\u0001\u001a\t\u0012\u0004\u0012\u0002020\u0086\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009f\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u008a\u0001R#\u0010\u00a4\u0001\u001a\t\u0012\u0004\u0012\u00020\u00130\u0086\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a2\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u00a3\u0001\u0010\u008a\u0001R#\u0010\u00a7\u0001\u001a\t\u0012\u0004\u0012\u00020\u00080\u0086\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a5\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u00a6\u0001\u0010\u008a\u0001R#\u0010\u00aa\u0001\u001a\t\u0012\u0004\u0012\u00020\u00130\u0086\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a8\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u008a\u0001R#\u0010\u00ad\u0001\u001a\t\u0012\u0004\u0012\u00020\u00050\u0086\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ab\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u00ac\u0001\u0010\u008a\u0001R#\u0010\u00b0\u0001\u001a\t\u0012\u0004\u0012\u00020\u00080\u0086\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ae\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u00af\u0001\u0010\u008a\u0001R#\u0010\u00b3\u0001\u001a\t\u0012\u0004\u0012\u00020\u00080\u0086\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b1\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u00b2\u0001\u0010\u008a\u0001R#\u0010\u00b6\u0001\u001a\t\u0012\u0004\u0012\u00020\u00080\u0086\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b4\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u00b5\u0001\u0010\u008a\u0001R#\u0010\u00b9\u0001\u001a\t\u0012\u0004\u0012\u00020\u00050\u0086\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b7\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u00b8\u0001\u0010\u008a\u0001R!\u0010\u00bc\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00050X8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u00ba\u0001\u0010[\u001a\u0006\u0008\u00bb\u0001\u0010\u0094\u0001R)\u0010\u00bf\u0001\u001a\u0010\u0012\u000c\u0012\n _*\u0004\u0018\u00010\u00080\u00080X8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u00bd\u0001\u0010[\u001a\u0006\u0008\u00be\u0001\u0010\u0094\u0001R\'\u0010\u00c2\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\n0X8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u00c0\u0001\u0010[\u001a\u0006\u0008\u00c1\u0001\u0010\u0094\u0001R\'\u0010\u00c5\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\n0X8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u00c3\u0001\u0010[\u001a\u0006\u0008\u00c4\u0001\u0010\u0094\u0001R!\u0010\u00c8\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00050X8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u00c6\u0001\u0010[\u001a\u0006\u0008\u00c7\u0001\u0010\u0094\u0001R!\u0010\u00cb\u0001\u001a\u0008\u0012\u0004\u0012\u00020Y0X8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u00c9\u0001\u0010[\u001a\u0006\u0008\u00ca\u0001\u0010\u0094\u0001R\u001e\u0010\u00cd\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00050X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00cc\u0001\u0010[R#\u0010\u00d0\u0001\u001a\t\u0012\u0004\u0012\u00020\u00050\u0086\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ce\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u00cf\u0001\u0010\u008a\u0001R)\u0010\u00d7\u0001\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001\u001a\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001\"\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R*\u0010\u00dc\u0001\u001a\u00020\u00082\u0007\u0010\u00d8\u0001\u001a\u00020\u00088\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00d9\u0001\u0010\u0099\u0001\u001a\u0006\u0008\u00da\u0001\u0010\u00db\u0001R)\u0010\u00e0\u0001\u001a\u00020\u00052\u0007\u0010\u00d8\u0001\u001a\u00020\u00058\u0006@BX\u0086\u000e\u00a2\u0006\u000f\n\u0005\u0008\u00dd\u0001\u0010W\u001a\u0006\u0008\u00de\u0001\u0010\u00df\u0001R*\u0010\u00e3\u0001\u001a\u00020\u00132\u0007\u0010\u00d8\u0001\u001a\u00020\u00138\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00e1\u0001\u0010\u00d2\u0001\u001a\u0006\u0008\u00e2\u0001\u0010\u00d4\u0001R\u0018\u0010#\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u0099\u0001R\u0019\u0010\u00e6\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e5\u0001\u0010\u0099\u0001R\u001c\u0010\u00ea\u0001\u001a\u0005\u0018\u00010\u00e7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R\u0019\u0010\u00ec\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0001\u0010\u0099\u0001R(\u0010\u00f1\u0001\u001a\u00020\u00058\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00ed\u0001\u0010W\u001a\u0006\u0008\u00ee\u0001\u0010\u00df\u0001\"\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001R(\u0010\u00f5\u0001\u001a\u00020\u00058\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00f2\u0001\u0010W\u001a\u0006\u0008\u00f3\u0001\u0010\u00df\u0001\"\u0006\u0008\u00f4\u0001\u0010\u00f0\u0001R\u001a\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001\u00a8\u0006\u00fc\u0001"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "d3",
        "T1",
        "",
        "windowType",
        "B2",
        "",
        "isFromQuery",
        "",
        "Lwc0/a;",
        "bannerList",
        "A2",
        "loadMore",
        "Lwc0/c;",
        "productList",
        "C2",
        "firstScreen",
        "",
        "query",
        "Z2",
        "products",
        "N2",
        "product",
        "O2",
        "Q1",
        "Y1",
        "R1",
        "finishRefresh",
        "h2",
        "M2",
        "isSuccess",
        "isHost",
        "L2",
        "isShowAddBtn",
        "T2",
        "alwaysEditable",
        "S2",
        "Lcom/tencent/ecommerce/base/report/service/k;",
        "showPageCostTime",
        "V2",
        "onCleared",
        "Landroid/os/Bundle;",
        "argument",
        "D2",
        "editable",
        "b3",
        "categoryPanelShown",
        "a3",
        "Lwc0/b;",
        "category",
        "g3",
        "h3",
        "backToTop",
        "f3",
        "emptyPageStage",
        "j3",
        "ext",
        "k3",
        "W2",
        "V1",
        "S1",
        "selectedProduct",
        "isSelected",
        "Q2",
        "c3",
        "W1",
        "X1",
        "channel",
        "categoryId",
        "cookie",
        "bundle",
        "source",
        "l2",
        "o3",
        "n3",
        "mediaId",
        "sellerUin",
        "isNight",
        "v2",
        "K2",
        "isVisible",
        "l3",
        "U1",
        "m3",
        "i",
        "I",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lorg/json/JSONObject;",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "_totalRsp",
        "C",
        "_editable",
        "kotlin.jvm.PlatformType",
        "D",
        "_categoryPanelShowed",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "E",
        "Ljava/util/ArrayList;",
        "_productList",
        "F",
        "_categoryList",
        "G",
        "get_selectedProductList",
        "()Ljava/util/ArrayList;",
        "_selectedProductList",
        "H",
        "y2",
        "_selectedByUserProduectList",
        "z2",
        "_unselectedByUserProductList",
        "J",
        "_currentCategory",
        "K",
        "_currentSearchQuery",
        "L",
        "_backToTop",
        "M",
        "_windowTitle",
        "N",
        "_emptyPageState",
        "P",
        "_isLoadingMore",
        "Q",
        "_isEnd",
        "R",
        "_isRefreshing",
        "S",
        "_totalAddSuccessCount",
        "T",
        "_isAllSelected",
        "Landroidx/lifecycle/LiveData;",
        "U",
        "Landroidx/lifecycle/LiveData;",
        "F2",
        "()Landroidx/lifecycle/LiveData;",
        "isAllSelected",
        "V",
        "f2",
        "editableLiveData",
        "W",
        "c2",
        "categoryPanelShowedLiveData",
        "X",
        "n2",
        "()Landroidx/lifecycle/MutableLiveData;",
        "productListLiveData",
        "Y",
        "a2",
        "bannerListLiveData",
        "Z",
        "b2",
        "categoryListLiveData",
        "a0",
        "p2",
        "selectedProductListLiveData",
        "b0",
        "d2",
        "currentCategoryLiveData",
        "c0",
        "e2",
        "currentSearchQueryLiveData",
        "d0",
        "Z1",
        "backToTopLiveData",
        "e0",
        "w2",
        "windowTitleLiveData",
        "f0",
        "g2",
        "emptyPageStateLiveData",
        "g0",
        "H2",
        "isLoadingMoreLiveData",
        "h0",
        "G2",
        "isEndLiveData",
        "i0",
        "J2",
        "isRefreshingLiveData",
        "j0",
        "q2",
        "totalAddSuccessCount",
        "k0",
        "u2",
        "userTotalSelectCount",
        "l0",
        "i2",
        "hasUserOperateList",
        "m0",
        "o2",
        "selectedByUserProductList",
        "n0",
        "t2",
        "unselectedByUserProductList",
        "o0",
        "k2",
        "maxSelectCount",
        "p0",
        "s2",
        "totalRspLiveData",
        "q0",
        "_totalProductCount",
        "r0",
        "r2",
        "totalProductCount",
        "s0",
        "Ljava/lang/String;",
        "j2",
        "()Ljava/lang/String;",
        "U2",
        "(Ljava/lang/String;)V",
        "lastCookie",
        "<set-?>",
        "t0",
        "I2",
        "()Z",
        "isNetworkErrorLastTime",
        "u0",
        "getChannelId",
        "()I",
        "channelId",
        "v0",
        "getContentId",
        "contentId",
        "w0",
        "x0",
        "isAlwaysEditable",
        "Lcom/tencent/ecommerce/biz/showwindow/repo/IECShowWindowNetRepo;",
        "y0",
        "Lcom/tencent/ecommerce/biz/showwindow/repo/IECShowWindowNetRepo;",
        "netRepo",
        "z0",
        "isFirstRequest",
        "A0",
        "getUserSelectedCountFromBackend",
        "X2",
        "(I)V",
        "userSelectedCountFromBackend",
        "B0",
        "x2",
        "Y2",
        "_maxSelectCount",
        "C0",
        "Lcom/tencent/ecommerce/base/report/service/k;",
        "<init>",
        "()V",
        "D0",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final D0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A0:I

.field private B0:I

.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private C0:Lcom/tencent/ecommerce/base/report/service/k;

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwc0/c;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwc0/b;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwc0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwc0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwc0/c;",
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
            "Lwc0/b;",
            ">;"
        }
    .end annotation
.end field

.field private final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final M:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final P:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final R:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final S:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final U:Landroidx/lifecycle/LiveData;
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

.field private final V:Landroidx/lifecycle/LiveData;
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

.field private final W:Landroidx/lifecycle/LiveData;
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

.field private final X:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwc0/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwc0/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwc0/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwc0/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lwc0/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d0:Landroidx/lifecycle/LiveData;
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

.field private final e0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f0:Landroidx/lifecycle/LiveData;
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

.field private final g0:Landroidx/lifecycle/LiveData;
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

.field private final h0:Landroidx/lifecycle/LiveData;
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

.field private i:I

.field private final i0:Landroidx/lifecycle/LiveData;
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

.field private final l0:Landroidx/lifecycle/MutableLiveData;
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

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private final m0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwc0/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwc0/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o0:Landroidx/lifecycle/MutableLiveData;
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

.field private final p0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final r0:Landroidx/lifecycle/LiveData;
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

.field private s0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t0:Z

.field private u0:I

.field private v0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w0:Z

.field private x0:Z

.field private y0:Lcom/tencent/ecommerce/biz/showwindow/repo/IECShowWindowNetRepo;

.field private z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->D0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-direct {v3, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v3, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    new-instance v5, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v5, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->E:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v5, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->F:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v6, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v6, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v7, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v7, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->H:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v8, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v8, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->I:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v9, Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    invoke-direct {v9}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v9, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    new-instance v10, Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    invoke-direct {v10}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v10, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    new-instance v11, Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    invoke-direct {v11, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v11, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    invoke-direct {v12}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v12, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    new-instance v13, Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    const/4 v14, -0x1

    .line 95
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-direct {v13, v15}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object v13, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    new-instance v15, Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    invoke-direct {v15, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v15, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    new-instance v14, Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    invoke-direct {v14, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object v14, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    move-object/from16 v16, v1

    .line 119
    .line 120
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    invoke-direct {v1, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    move-object/from16 v17, v8

    .line 128
    .line 129
    new-instance v8, Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    invoke-direct {v8}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v8, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    move-object/from16 v18, v7

    .line 137
    .line 138
    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    .line 139
    .line 140
    invoke-direct {v7, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object v7, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    iput-object v7, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->U:Landroidx/lifecycle/LiveData;

    .line 146
    .line 147
    iput-object v2, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->V:Landroidx/lifecycle/LiveData;

    .line 148
    .line 149
    iput-object v3, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 150
    .line 151
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 152
    .line 153
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v2, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 159
    .line 160
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v2, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 164
    .line 165
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 166
    .line 167
    invoke-direct {v2, v5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iput-object v2, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    .line 171
    .line 172
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 173
    .line 174
    invoke-direct {v2, v6}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iput-object v2, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    .line 178
    .line 179
    iput-object v9, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->b0:Landroidx/lifecycle/LiveData;

    .line 180
    .line 181
    iput-object v10, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->c0:Landroidx/lifecycle/LiveData;

    .line 182
    .line 183
    iput-object v11, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 184
    .line 185
    iput-object v12, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->e0:Landroidx/lifecycle/LiveData;

    .line 186
    .line 187
    iput-object v13, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->f0:Landroidx/lifecycle/LiveData;

    .line 188
    .line 189
    iput-object v15, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->g0:Landroidx/lifecycle/LiveData;

    .line 190
    .line 191
    iput-object v14, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->h0:Landroidx/lifecycle/LiveData;

    .line 192
    .line 193
    iput-object v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->i0:Landroidx/lifecycle/LiveData;

    .line 194
    .line 195
    iput-object v8, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->j0:Landroidx/lifecycle/LiveData;

    .line 196
    .line 197
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 198
    .line 199
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    .line 203
    .line 204
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 205
    .line 206
    invoke-direct {v1, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iput-object v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    .line 210
    .line 211
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 212
    .line 213
    move-object/from16 v2, v18

    .line 214
    .line 215
    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iput-object v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    .line 219
    .line 220
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 221
    .line 222
    move-object/from16 v2, v17

    .line 223
    .line 224
    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iput-object v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    .line 228
    .line 229
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 230
    .line 231
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    .line 235
    .line 236
    move-object/from16 v1, v16

    .line 237
    .line 238
    iput-object v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    .line 239
    .line 240
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 241
    .line 242
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->q0:Landroidx/lifecycle/MutableLiveData;

    .line 246
    .line 247
    iput-object v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->r0:Landroidx/lifecycle/LiveData;

    .line 248
    .line 249
    const-string/jumbo v1, ""

    .line 250
    .line 251
    .line 252
    iput-object v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->s0:Ljava/lang/String;

    .line 253
    .line 254
    const/4 v2, -0x1

    .line 255
    iput v2, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->u0:I

    .line 256
    .line 257
    iput-object v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->v0:Ljava/lang/String;

    .line 258
    .line 259
    const/4 v1, 0x1

    .line 260
    iput-boolean v1, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->z0:Z

    .line 261
    .line 262
    iput v2, v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->B0:I

    .line 263
    .line 264
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->h2(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final A2(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lwc0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public static final synthetic B1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private final B2(I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "ECShowWindowViewModel"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->X0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$a;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$a;->a(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v1, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->f:Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->h2(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1, p1, v2, v3}, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d;->i:Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$a;

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->w0:Z

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$a;->a(Lorg/json/JSONObject;ZZ)Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;->a()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {p0, v3, v2}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->A2(ZLjava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/d$b;->d()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {p0, v3, v1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->C2(ZLjava/util/List;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "[handleFirstScreenData] use firstScreenData, data = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->M2()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception p1

    .line 107
    const-string/jumbo v1, "[handleFirstScreenData]"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v0, v1, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_1
    return-void
.end method

.method public static final synthetic C1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private final C2(ZLjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lwc0/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_c

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_9

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lwc0/c;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Lwc0/c;->K(Z)V

    .line 39
    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lwc0/c;->X(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-boolean v3, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->w0:Z

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lwc0/c;->X(Z)V

    .line 50
    .line 51
    .line 52
    :goto_2
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->H:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x1

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    :cond_3
    move v3, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->I:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_6

    .line 70
    .line 71
    :cond_5
    move v3, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_6
    invoke-virtual {v2}, Lwc0/c;->x()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Lwc0/c;->A()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ne v3, v4, :cond_7

    .line 84
    .line 85
    invoke-virtual {v2}, Lwc0/c;->m()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    const-wide/16 v7, 0x0

    .line 90
    .line 91
    cmp-long v3, v5, v7

    .line 92
    .line 93
    if-gtz v3, :cond_3

    .line 94
    .line 95
    :cond_7
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->I:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move v3, v0

    .line 101
    move v1, v4

    .line 102
    :goto_3
    invoke-virtual {v2, v3}, Lwc0/c;->W(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/Boolean;

    .line 112
    .line 113
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_8

    .line 120
    .line 121
    sget-object v3, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->X0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$a;

    .line 122
    .line 123
    iget v5, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->i:I

    .line 124
    .line 125
    invoke-virtual {v3, v5}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$a;->a(I)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_8

    .line 130
    .line 131
    invoke-virtual {v2, v4}, Lwc0/c;->W(Z)V

    .line 132
    .line 133
    .line 134
    :cond_8
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->K2(Lwc0/c;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lwc0/c;->y()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_0

    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_0

    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_9
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->E:Ljava/util/ArrayList;

    .line 159
    .line 160
    check-cast p2, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->m3()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/lang/Boolean;

    .line 175
    .line 176
    if-eqz p1, :cond_a

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_c

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    .line 188
    .line 189
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    if-eqz v1, :cond_b

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    .line 197
    .line 198
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->I:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->n3()V

    .line 204
    .line 205
    .line 206
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->o3()V

    .line 207
    .line 208
    .line 209
    :cond_c
    return-void
.end method

.method public static final synthetic D1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->q0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->A2(ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->C2(ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic I1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->z0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic J1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->L2(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic L1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->z0:Z

    .line 2
    .line 3
    return-void
.end method

.method private final L2(ZZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/report/service/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/base/report/service/m;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/ecommerce/base/report/service/m;->a(Z)Lcom/tencent/ecommerce/base/report/service/m;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    :goto_0
    invoke-virtual {p2, p1}, Lcom/tencent/ecommerce/base/report/service/m;->c(I)Lcom/tencent/ecommerce/base/report/service/m;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/report/service/m;->d()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->C0:Lcom/tencent/ecommerce/base/report/service/k;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/ecommerce/base/report/service/k;->b(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static final synthetic M1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->t0:Z

    .line 2
    .line 3
    return-void
.end method

.method private final M2()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/report/service/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/base/report/service/m;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/report/service/m;->a(Z)Lcom/tencent/ecommerce/base/report/service/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/report/service/m;->c(I)Lcom/tencent/ecommerce/base/report/service/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/report/service/m;->d()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->C0:Lcom/tencent/ecommerce/base/report/service/k;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/base/report/service/k;->b(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final N2(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwc0/c;",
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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lwc0/c;

    .line 21
    .line 22
    invoke-virtual {v2}, Lwc0/c;->o()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->y0:Lcom/tencent/ecommerce/biz/showwindow/repo/IECShowWindowNetRepo;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->u0:I

    .line 39
    .line 40
    new-instance v3, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1;

    .line 41
    .line 42
    invoke-direct {v3, p0, v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$1;-><init>(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;I)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$2;->INSTANCE:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqDeleteProduct$2;

    .line 46
    .line 47
    invoke-interface {v1, v2, p1, v3, v0}, Lcom/tencent/ecommerce/biz/showwindow/repo/IECShowWindowNetRepo;->reqDeleteProduct(ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public static final synthetic O1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;ZLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->Z2(ZLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final O2(Lwc0/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->y0:Lcom/tencent/ecommerce/biz/showwindow/repo/IECShowWindowNetRepo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->u0:I

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqSetTopProduct$1;->INSTANCE:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqSetTopProduct$1;

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqSetTopProduct$2;->INSTANCE:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$reqSetTopProduct$2;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/tencent/ecommerce/biz/showwindow/repo/IECShowWindowNetRepo;->reqSetTopProduct(ILwc0/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final Q1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final R1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final T1()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->s0:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->E:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final Y1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final Z2(ZLjava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[shouldSaveFirstScreenData] firstScreen = "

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
    const-string/jumbo v1, ", query = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ECShowWindowViewModel"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->X0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$a;

    .line 43
    .line 44
    iget p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->i:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$a;->a(I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    return p1
.end method

.method private final d3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->X0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->i:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$a;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->E:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->E:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final finishRefresh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final h2(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "show_window_first_screen_data_key"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x5f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public static synthetic m2(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLandroid/os/Bundle;IILjava/lang/Object;)V
    .locals 13

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    if-nez p11, :cond_6

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v7, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v7, p4

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v8, p5

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    move v9, v2

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move/from16 v9, p6

    .line 32
    .line 33
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    move v10, v2

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v10, p7

    .line 40
    .line 41
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    new-instance v1, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    move-object v11, v1

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-object/from16 v11, p8

    .line 53
    .line 54
    :goto_4
    and-int/lit16 v0, v0, 0x100

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    move v12, v2

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move/from16 v12, p9

    .line 61
    .line 62
    :goto_5
    move-object v3, p0

    .line 63
    move v4, p1

    .line 64
    move-object v5, p2

    .line 65
    move-object/from16 v6, p3

    .line 66
    .line 67
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->l2(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLandroid/os/Bundle;I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 72
    .line 73
    const-string/jumbo v1, "Super calls with default arguments not supported in this target, function: getProductAndCategoryList"

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public static final synthetic x1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->T1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->Y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->finishRefresh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public D2(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "0"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->u0:I

    .line 16
    .line 17
    const-string/jumbo v0, "content_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->v0:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "window_type"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x1

    .line 50
    :goto_0
    iput p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->i:I

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    if-eq p1, v0, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    if-eq p1, v0, :cond_1

    .line 57
    .line 58
    sget-object p1, Lcom/tencent/ecommerce/biz/showwindow/repo/d;->a:Lcom/tencent/ecommerce/biz/showwindow/repo/d;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object p1, Lcom/tencent/ecommerce/biz/showwindow/repo/b;->a:Lcom/tencent/ecommerce/biz/showwindow/repo/b;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget-object p1, Lcom/tencent/ecommerce/biz/showwindow/repo/c;->a:Lcom/tencent/ecommerce/biz/showwindow/repo/c;

    .line 65
    .line 66
    :goto_1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->y0:Lcom/tencent/ecommerce/biz/showwindow/repo/IECShowWindowNetRepo;

    .line 67
    .line 68
    return-void
.end method

.method public final F2()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->U:Landroidx/lifecycle/LiveData;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->h0:Landroidx/lifecycle/LiveData;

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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->g0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->t0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final J2()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->i0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method protected K2(Lwc0/c;)V
    .locals 0
    .param p1    # Lwc0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final Q2(Lwc0/c;Z)V
    .locals 3
    .param p1    # Lwc0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->B0:I

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->B0:I

    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 36
    .line 37
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const v0, 0x69080262

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    sget-object v0, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->E:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lwc0/c;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lwc0/c;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "selectProduct, product="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ", selectedProduct="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v2, "ECShowWindowViewModel"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p2}, Lwc0/c;->W(Z)V

    .line 124
    .line 125
    .line 126
    :cond_3
    if-eqz p2, :cond_4

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->I:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->I:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lwc0/c;->y()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-virtual {p1}, Lwc0/c;->x()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eq p2, v0, :cond_5

    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->H:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->H:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->H:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->H:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lwc0/c;->y()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    invoke-virtual {p1}, Lwc0/c;->x()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eq p2, v0, :cond_5

    .line 194
    .line 195
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->I:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    .line 201
    .line 202
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->I:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    .line 208
    .line 209
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->n3()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->o3()V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->d3()V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final S1(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwc0/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lwc0/c;

    .line 18
    .line 19
    sget-object v1, Lva0/a;->b:Lva0/a;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "distribution"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lwc0/c;->u()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Lva0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public final S2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->x0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final T2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->w0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final U1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lwc0/c;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Lwc0/c;->W(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final U2(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->s0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final V1(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwc0/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lwc0/c;

    .line 16
    .line 17
    invoke-virtual {v1}, Lwc0/c;->t()Lcom/tencent/pts/core/PTSComposer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/pts/core/PTSComposer;->destroy()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->E:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->m3()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->N2(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->U1()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->X1()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->d3()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final V2(Lcom/tencent/ecommerce/base/report/service/k;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/base/report/service/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->C0:Lcom/tencent/ecommerce/base/report/service/k;

    .line 2
    .line 3
    return-void
.end method

.method public final W1()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->E:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$destroyPtsComposerList$1;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$destroyPtsComposerList$1;-><init>(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final W2(Lwc0/c;)V
    .locals 4
    .param p1    # Lwc0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lwc0/c;

    .line 18
    .line 19
    invoke-virtual {p1}, Lwc0/c;->o()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1}, Lwc0/c;->o()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->E:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->E:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->m3()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->O2(Lwc0/c;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->U1()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->X1()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final X1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->f:Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->i:I

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->h2(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->remove(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected final X2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->A0:I

    .line 2
    .line 3
    return-void
.end method

.method protected final Y2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->B0:I

    .line 2
    .line 3
    return-void
.end method

.method public final Z1()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->d0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwc0/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a3(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwc0/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b3(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->x0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->E:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->E:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lwc0/c;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lwc0/c;->K(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final c2()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->W:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->E:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->E:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->E:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lwc0/c;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v1, v2}, Lwc0/c;->W(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->E:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lwc0/c;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {v1, v2}, Lwc0/c;->W(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->d3()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final d2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lwc0/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->b0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->c0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f2()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->V:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f3(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g2()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->f0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g3(Lwc0/b;)V
    .locals 1
    .param p1    # Lwc0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h3(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i2()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->s0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j3(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k3(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    xor-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    const-string/jumbo v2, "ECShowWindowViewModel"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x6908015a

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_SUCCESS:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "\u5f53\u524d\u6ca1\u6709\u5546\u54c1\u53d8\u66f4"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->B0:I

    .line 53
    .line 54
    if-ltz v1, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget v4, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->B0:I

    .line 76
    .line 77
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-lez v1, :cond_2

    .line 82
    .line 83
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v1, 0x69080262

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_SUCCESS:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "\u5546\u54c1\u9009\u62e9\u8d85\u8fc7\u4e0a\u9650"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->R1()V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->y0:Lcom/tencent/ecommerce/biz/showwindow/repo/IECShowWindowNetRepo;

    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    iget v4, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->u0:I

    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->H:Ljava/util/ArrayList;

    .line 118
    .line 119
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->I:Ljava/util/ArrayList;

    .line 120
    .line 121
    new-instance v8, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$1;

    .line 122
    .line 123
    invoke-direct {v8, p0, v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$1;-><init>(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;Landroid/app/Application;)V

    .line 124
    .line 125
    .line 126
    new-instance v9, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2;

    .line 127
    .line 128
    invoke-direct {v9, p0, v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2;-><init>(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;Landroid/app/Application;)V

    .line 129
    .line 130
    .line 131
    move-object v7, p1

    .line 132
    invoke-interface/range {v3 .. v9}, Lcom/tencent/ecommerce/biz/showwindow/repo/IECShowWindowNetRepo;->reqUpdateProduct(ILjava/util/List;Ljava/util/List;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method public final l2(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLandroid/os/Bundle;I)V
    .locals 17
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v11, p4

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v13, p8

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->X0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$a;

    .line 12
    .line 13
    invoke-virtual {v0, v11}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$a;->a(I)Z

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-virtual {v6, v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->j3(I)V

    .line 18
    .line 19
    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    invoke-direct {v6, v11}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->B2(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz v7, :cond_1

    .line 26
    .line 27
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->Q1()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->R1()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, v6, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget-boolean v1, v6, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->w0:Z

    .line 56
    .line 57
    :goto_2
    const-string/jumbo v2, "isShowAddBtn"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v13, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "isEdited"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v9, v6, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->y0:Lcom/tencent/ecommerce/biz/showwindow/repo/IECShowWindowNetRepo;

    .line 70
    .line 71
    if-eqz v9, :cond_4

    .line 72
    .line 73
    new-instance v14, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;

    .line 74
    .line 75
    move-object v0, v14

    .line 76
    move-object/from16 v1, p0

    .line 77
    .line 78
    move/from16 v2, p7

    .line 79
    .line 80
    move-object/from16 v3, p2

    .line 81
    .line 82
    move/from16 v4, p4

    .line 83
    .line 84
    move/from16 v5, p6

    .line 85
    .line 86
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$1;-><init>(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;ZLjava/lang/String;IZ)V

    .line 87
    .line 88
    .line 89
    new-instance v15, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$2;

    .line 90
    .line 91
    invoke-direct {v15, v6, v7, v8}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getProductAndCategoryList$2;-><init>(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;ZZ)V

    .line 92
    .line 93
    .line 94
    move-object v7, v9

    .line 95
    move/from16 v8, p1

    .line 96
    .line 97
    move-object/from16 v9, p2

    .line 98
    .line 99
    move-object/from16 v10, p3

    .line 100
    .line 101
    move/from16 v11, p4

    .line 102
    .line 103
    move-object/from16 v12, p5

    .line 104
    .line 105
    move-object/from16 v13, p8

    .line 106
    .line 107
    move/from16 v16, p9

    .line 108
    .line 109
    invoke-interface/range {v7 .. v16}, Lcom/tencent/ecommerce/biz/showwindow/repo/IECShowWindowNetRepo;->getProductAndCategoryList(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public final l3(Ljava/util/List;Z)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwc0/c;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lwc0/c;

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Lwc0/c;->X(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lwc0/c;->L(Z)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lzb0/c;->a:Lzb0/c;

    .line 50
    .line 51
    sget-object v3, La90/a;->b:La90/a;

    .line 52
    .line 53
    invoke-virtual {v3}, La90/a;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v2, v1, v3}, Lzb0/c;->a(Lwc0/c;Z)Lcom/tencent/pts/core/PTSComposer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lwc0/c;->S(Lcom/tencent/pts/core/PTSComposer;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception p1

    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "[updateProductAddBtnVisibility] e = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "ECShowWindowViewModel"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "updateProductAddBtnVisibility"

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v0, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_2
    return-void
.end method

.method public final m3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->E:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwc0/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final n3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->H:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    xor-int/2addr v1, v2

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->I:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    xor-int/2addr v1, v2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final o2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwc0/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final o3()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->A0:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->H:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->I:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onCleared()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwc0/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q2()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->j0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r2()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->r0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwc0/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->j3(I)V

    .line 3
    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->Q1()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->R1()V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->y0:Lcom/tencent/ecommerce/biz/showwindow/repo/IECShowWindowNetRepo;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v7, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;

    .line 19
    .line 20
    invoke-direct {v7, p0, p5}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$1;-><init>(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v8, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$2;

    .line 24
    .line 25
    invoke-direct {v8, p0, p5}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$getViewProductList$2;-><init>(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;Z)V

    .line 26
    .line 27
    .line 28
    move v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, p4

    .line 32
    move v6, p6

    .line 33
    invoke-interface/range {v1 .. v8}, Lcom/tencent/ecommerce/biz/showwindow/repo/IECShowWindowNetRepo;->getViewProductList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final w2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->e0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final x2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->B0:I

    .line 2
    .line 3
    return v0
.end method

.method protected final y2()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lwc0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final z2()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lwc0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
