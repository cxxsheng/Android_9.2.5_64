.class public final Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;
.super Lcom/tencent/sqshow/fragment/ZPlanPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/world/IZPlanWorldStatusListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$a;,
        Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$b;,
        Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$d;,
        Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u000c*\u0008\u00dc\u0001\u00e0\u0001\u00ee\u0001\u00f2\u0001\u0018\u0000 \u00f8\u00012\u00020\u00012\u00020\u0002:\u0008\u00f9\u0001\u00fa\u0001\u00fb\u0001\u00fc\u0001B\t\u00a2\u0006\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016J&\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000e2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0014\u0010\u0015\u001a\u00020\u00072\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012J\u0008\u0010\u0016\u001a\u00020\u0007H\u0016J\u0008\u0010\u0017\u001a\u00020\u0007H\u0016J\u001a\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\u0007H\u0016J\u0008\u0010\u001e\u001a\u00020\u0003H\u0014J\u0008\u0010\u001f\u001a\u00020\u0007H\u0016J\u0010\u0010!\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u0003H\u0016J\u0010\u0010#\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\"H\u0016J\u0008\u0010$\u001a\u00020\u0007H\u0002J\u0008\u0010%\u001a\u00020\u0003H\u0002J\u0008\u0010&\u001a\u00020\u0007H\u0002J\u0008\u0010\'\u001a\u00020\u0003H\u0002J\u0010\u0010)\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u000eH\u0002J\u0010\u0010*\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u000eH\u0002J\u0008\u0010+\u001a\u00020\u0003H\u0002J\u0010\u0010-\u001a\u00020\u00072\u0006\u0010,\u001a\u00020\u0003H\u0002J\u0010\u0010.\u001a\u00020\u00032\u0006\u0010,\u001a\u00020\u0003H\u0002J\u0010\u0010/\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u000eH\u0002J\u0010\u00100\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u000eH\u0002J\u0010\u00103\u001a\u00020\u00072\u0006\u00102\u001a\u000201H\u0002J\u0010\u00105\u001a\u00020\u00072\u0006\u00104\u001a\u00020\u0018H\u0002J\u0010\u00108\u001a\u00020\u00072\u0006\u00107\u001a\u000206H\u0002J\u0010\u00109\u001a\u00020\u00072\u0006\u00107\u001a\u000206H\u0002J\u0010\u0010:\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u000eH\u0002J\u0008\u0010;\u001a\u00020\u0007H\u0002J\u0010\u0010<\u001a\u00020\u00072\u0006\u00107\u001a\u000206H\u0002J\u0019\u0010>\u001a\u00020\u00072\u0008\u0010=\u001a\u0004\u0018\u00010\u0018H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0008\u0010@\u001a\u00020\u0007H\u0002J\u0012\u0010C\u001a\u00020\u00072\u0008\u0010B\u001a\u0004\u0018\u00010AH\u0002J\u0010\u0010F\u001a\u00020\u00072\u0006\u0010E\u001a\u00020DH\u0002J\u0010\u0010H\u001a\u00020\u00072\u0006\u0010G\u001a\u00020DH\u0002J\u0008\u0010I\u001a\u00020\u0007H\u0002J\u0008\u0010J\u001a\u00020\u0007H\u0002J\u0008\u0010K\u001a\u00020\u0007H\u0002J\u0008\u0010L\u001a\u00020\u0007H\u0002J\u0012\u0010M\u001a\u00020\u00072\u0008\u0008\u0002\u0010=\u001a\u00020\u0018H\u0002J\u0008\u0010N\u001a\u00020\u0007H\u0002J\u0008\u0010O\u001a\u00020\u0007H\u0002J\u0010\u0010P\u001a\u00020\u00072\u0006\u00107\u001a\u000206H\u0002J\u0008\u0010Q\u001a\u00020\u0007H\u0002J\u0008\u0010R\u001a\u00020\u0007H\u0002J\u0008\u0010S\u001a\u00020\u0007H\u0002J\u0008\u0010T\u001a\u00020\u0007H\u0002J\u0008\u0010U\u001a\u00020\u0007H\u0002J\u0008\u0010V\u001a\u00020\u0007H\u0002J\u0010\u0010W\u001a\u00020\u00032\u0006\u0010B\u001a\u00020AH\u0002J\u0010\u0010X\u001a\u00020\u00072\u0006\u00107\u001a\u000206H\u0002J\u0010\u0010Y\u001a\u00020\u00072\u0006\u00107\u001a\u000206H\u0002J\u0008\u0010Z\u001a\u00020\u0007H\u0002J\u0010\u0010\\\u001a\u00020\u00072\u0006\u0010[\u001a\u00020\u0018H\u0002R\u0016\u0010`\u001a\u00020]8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010c\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010e\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010bR\u0016\u0010h\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010i\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010gR\u0016\u0010k\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010gR\u0016\u0010m\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010gR\u0016\u0010o\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010fR\u0018\u0010r\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0016\u0010v\u001a\u00020s8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0018\u0010y\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0018\u0010}\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0018\u0010\u0081\u0001\u001a\u00020~8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u001a\u0010\u0085\u0001\u001a\u00030\u0082\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001a\u0010\u0087\u0001\u001a\u00030\u0082\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0084\u0001R\u0018\u0010\u0089\u0001\u001a\u00020s8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0088\u0001\u0010uR\u0018\u0010\u008b\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u008a\u0001\u0010xR\u0018\u0010\u008d\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010xR\u001a\u0010\u0091\u0001\u001a\u00030\u008e\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001b\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008g\u0010\u0093\u0001R\u001c\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0095\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001c\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001a\u0010\u009e\u0001\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009d\u0001\u0010xR\u001c\u0010\u00a2\u0001\u001a\u0005\u0018\u00010\u009f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u001c\u0010\u00a6\u0001\u001a\u0005\u0018\u00010\u00a3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u0018\u0010\u00a8\u0001\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a7\u0001\u0010bR\u001c\u0010\u00ac\u0001\u001a\u0005\u0018\u00010\u00a9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u0018\u0010\u00ae\u0001\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00ad\u0001\u0010gR\u001a\u0010\u00b2\u0001\u001a\u00030\u00af\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u001a\u0010\u00b6\u0001\u001a\u00030\u00b3\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u0018\u0010\u00b8\u0001\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b7\u0001\u0010bR\u001a\u0010\u00bc\u0001\u001a\u00030\u00b9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u0018\u0010\u00be\u0001\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00bd\u0001\u0010gR\u001a\u0010E\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u001a\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c0\u0001R\u0018\u0010\u00c3\u0001\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00c2\u0001\u0010gR\u0016\u0010\u00c5\u0001\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00c4\u0001\u0010fR\u0017\u0010(\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u00c6\u0001\u0010xR\u0018\u0010\u00ca\u0001\u001a\u00030\u00c7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R\u0018\u0010\u00cc\u0001\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00cb\u0001\u0010qR\u0018\u0010\u00ce\u0001\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00cd\u0001\u0010gR!\u0010\u00d4\u0001\u001a\u00030\u00cf\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001\u001a\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R\u001b\u0010\u00d7\u0001\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R\u0018\u0010\u00db\u0001\u001a\u00030\u00d8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R\u0018\u0010\u00df\u0001\u001a\u00030\u00dc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00dd\u0001\u0010\u00de\u0001R\u0018\u0010\u00e3\u0001\u001a\u00030\u00e0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001R\u0018\u0010\u00e7\u0001\u001a\u00030\u00e4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001R\u0018\u0010\u00e9\u0001\u001a\u00030\u00e4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0001\u0010\u00e6\u0001R\u0018\u0010\u00ed\u0001\u001a\u00030\u00ea\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001R\u0018\u0010\u00f1\u0001\u001a\u00030\u00ee\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001R\u0018\u0010\u00f5\u0001\u001a\u00030\u00f2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001\u00a8\u0006\u00fd\u0001"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;",
        "Lcom/tencent/sqshow/fragment/ZPlanPublicBaseFragment;",
        "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
        "",
        "needImmersive",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "onDestroy",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "view",
        "onViewCreated",
        "",
        "Luw4/f;",
        "result",
        "Ah",
        "onResume",
        "onPause",
        "",
        "keyCode",
        "Landroid/view/KeyEvent;",
        "event",
        "doOnKeyDown",
        "onDestroyView",
        "Bg",
        "onStop",
        "success",
        "onEnterSceneResult",
        "Lcom/tencent/zplan/world/model/FirstFrameResult;",
        "onFirstFrame",
        "fi",
        "Xh",
        "mi",
        "Yh",
        "rootView",
        "Wh",
        "Kh",
        "Zh",
        "isDirectArTemplate",
        "kh",
        "ai",
        "Jh",
        "Sh",
        "",
        "totalTime",
        "ni",
        "time",
        "rh",
        "Landroid/content/Context;",
        "context",
        "Ph",
        "Ih",
        "Gh",
        "initViewModel",
        "Oh",
        "progress",
        "Dh",
        "(Ljava/lang/Integer;)V",
        "uh",
        "",
        "path",
        "vh",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;",
        "pakCheckResult",
        "Fh",
        "bsResCheckResult",
        "Eh",
        "oh",
        "lh",
        "nh",
        "mh",
        "ji",
        "qh",
        "yh",
        "jh",
        "gi",
        "Vh",
        "ph",
        "hi",
        "ei",
        "Ch",
        "th",
        "ii",
        "sh",
        "li",
        "pageId",
        "di",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;",
        "F",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;",
        "template",
        "G",
        "J",
        "startTime",
        "H",
        "templateTabId",
        "I",
        "Z",
        "isAutoPublish",
        "mIsEngineInited",
        "K",
        "mUEResumed",
        "L",
        "mIsFileExist",
        "M",
        "mProgress",
        "N",
        "Ljava/lang/String;",
        "mPendingEnterAvatarScenePath",
        "Landroid/widget/FrameLayout;",
        "P",
        "Landroid/widget/FrameLayout;",
        "engineScenePage",
        "Q",
        "Landroid/view/View;",
        "mTextureView",
        "Liz4/a;",
        "R",
        "Liz4/a;",
        "mZPlanRender",
        "Landroid/widget/RelativeLayout;",
        "S",
        "Landroid/widget/RelativeLayout;",
        "templatePreviewPage",
        "Landroid/widget/TextView;",
        "T",
        "Landroid/widget/TextView;",
        "templateInfoText",
        "U",
        "templateTitle",
        "V",
        "templatePreviewContainer",
        "W",
        "backButton",
        "X",
        "sameStyleButton",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoProgressBar;",
        "Y",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoProgressBar;",
        "videoProgressBar",
        "Lcom/tencent/image/URLImageView;",
        "Lcom/tencent/image/URLImageView;",
        "previewImageView",
        "Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;",
        "a0",
        "Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;",
        "videoPlayView",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "b0",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "superPlayer",
        "c0",
        "videoPlayButton",
        "Landroid/widget/ProgressBar;",
        "d0",
        "Landroid/widget/ProgressBar;",
        "videoBufferView",
        "Landroid/app/Dialog;",
        "e0",
        "Landroid/app/Dialog;",
        "sceneLoadingDialog",
        "f0",
        "sceneLoadingId",
        "Landroid/os/Handler;",
        "g0",
        "Landroid/os/Handler;",
        "sceneLoadingHandler",
        "h0",
        "needResumePlayer",
        "Landroid/content/SharedPreferences;",
        "i0",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;",
        "j0",
        "Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;",
        "viewModel",
        "k0",
        "playTotalDuration",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "l0",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "m0",
        "isOnStopByClick",
        "n0",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;",
        "o0",
        "p0",
        "hadClickButton",
        "q0",
        "CATEGORY_SAME_STYLE_PAK",
        "r0",
        "Lmh3/d;",
        "s0",
        "Lmh3/d;",
        "reporter",
        "t0",
        "curReportPageId",
        "u0",
        "isPeakReady",
        "Lcom/tencent/mobileqq/z1/lua/c;",
        "v0",
        "Lkotlin/Lazy;",
        "xh",
        "()Lcom/tencent/mobileqq/z1/lua/c;",
        "leaveAvatarScenePlugin",
        "w0",
        "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
        "worldStatusListener",
        "Lcom/tencent/sqshow/zootopia/samestyle/JumpToLittleWorldBroadcastReceiver;",
        "x0",
        "Lcom/tencent/sqshow/zootopia/samestyle/JumpToLittleWorldBroadcastReceiver;",
        "mJumpToLittleWorldBroadcastReceiver",
        "com/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$i",
        "y0",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$i;",
        "videoPlayCallback",
        "com/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$h",
        "z0",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$h;",
        "ueResListener",
        "Ljava/lang/Runnable;",
        "A0",
        "Ljava/lang/Runnable;",
        "mSlowProgressRunnable",
        "B0",
        "mQuickProgressRunnable",
        "Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;",
        "C0",
        "Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;",
        "mEngineInitListener",
        "com/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$g",
        "D0",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$g;",
        "mTextureViewListener",
        "com/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$leaveAvatarSceneReceiver$1",
        "E0",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$leaveAvatarSceneReceiver$1;",
        "leaveAvatarSceneReceiver",
        "<init>",
        "()V",
        "F0",
        "a",
        "b",
        "c",
        "d",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static G0:I


# instance fields
.field private final A0:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B0:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C0:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$leaveAvatarSceneReceiver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

.field private G:J

.field private H:J

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:I

.field private N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Landroid/widget/FrameLayout;

.field private Q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Liz4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Landroid/widget/RelativeLayout;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/FrameLayout;

.field private W:Landroid/view/View;

.field private X:Landroid/view/View;

.field private Y:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoProgressBar;

.field private Z:Lcom/tencent/image/URLImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:Lcom/tencent/superplayer/api/ISuperPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:J

.field private g0:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h0:Z

.field private i0:Landroid/content/SharedPreferences;

.field private j0:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

.field private k0:J

.field private l0:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m0:Z

.field private n0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p0:Z

.field private final q0:I

.field private r0:Landroid/view/View;

.field private final s0:Lmh3/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile u0:Z

.field private final v0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w0:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final x0:Lcom/tencent/sqshow/zootopia/samestyle/JumpToLittleWorldBroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/fragment/ZPlanPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->f0:J

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/zootopia/Source;->UnSet:Lcom/tencent/mobileqq/zootopia/Source;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->a(Lcom/tencent/mobileqq/zootopia/Source;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->l0:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->SAME_STYLE_PAK:Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/ZPlanFileCategory;->getValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->q0:I

    .line 25
    .line 26
    new-instance v0, Lmh3/d;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v0, v1, v2, v1}, Lmh3/d;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->s0:Lmh3/d;

    .line 34
    .line 35
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->t0:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$leaveAvatarScenePlugin$2;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$leaveAvatarScenePlugin$2;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->v0:Lkotlin/Lazy;

    .line 50
    .line 51
    iput-object p0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->w0:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/JumpToLittleWorldBroadcastReceiver;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$mJumpToLittleWorldBroadcastReceiver$1;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$mJumpToLittleWorldBroadcastReceiver$1;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/JumpToLittleWorldBroadcastReceiver;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->x0:Lcom/tencent/sqshow/zootopia/samestyle/JumpToLittleWorldBroadcastReceiver;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$i;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$i;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->y0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$i;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$h;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$h;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->z0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$h;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$mSlowProgressRunnable$1;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$mSlowProgressRunnable$1;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->A0:Ljava/lang/Runnable;

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$mQuickProgressRunnable$1;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$mQuickProgressRunnable$1;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->B0:Ljava/lang/Runnable;

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/ab;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/samestyle/ab;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->C0:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$g;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$g;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->D0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$g;

    .line 106
    .line 107
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$leaveAvatarSceneReceiver$1;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$leaveAvatarSceneReceiver$1;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->E0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$leaveAvatarSceneReceiver$1;

    .line 113
    .line 114
    return-void
.end method

.method private static final Bh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Luw4/f;)V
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
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->p0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Xh()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/sqshow/zootopia/guide/q;->a:Lcom/tencent/sqshow/zootopia/guide/q;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->X:Landroid/view/View;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "sameStyleButton"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :cond_0
    invoke-virtual {v0, v1, p1}, Lcom/tencent/sqshow/zootopia/guide/q;->j(Landroid/view/View;Luw4/f;)Lcom/tencent/sqshow/zootopia/guide/h;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->f:Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;->a()Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string/jumbo v1, "lifecycle"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->n(Landroidx/lifecycle/Lifecycle;Lcom/tencent/sqshow/zootopia/guide/h;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Th(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ch()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->qh()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->j0:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "viewModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->C1(I)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, -0x1

    .line 21
    .line 22
    iput-wide v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->f0:J

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->g0:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->g0:Landroid/os/Handler;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic Dg(JLcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->wh(JLcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Dh(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "download pak file progress: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    mul-int/lit8 p1, p1, 0x3

    .line 36
    .line 37
    div-int/lit8 p1, p1, 0x4

    .line 38
    .line 39
    const/16 v0, 0x4b

    .line 40
    .line 41
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->ji(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Nh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Eh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "handleTmpResultForBsRes - "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->o0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->lh()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->n0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;->b()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v2, v0

    .line 55
    :goto_0
    if-nez v2, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->uh()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->ki(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Fh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "handleTmpResultForPak - "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->n0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->lh()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->o0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;->b()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v2, v0

    .line 55
    :goto_0
    if-nez v2, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->uh()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Luw4/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Bh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Luw4/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Gh(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x770802d4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v2, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 13
    .line 14
    const-string/jumbo v3, "template"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v5

    .line 24
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->isMixAR()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v6, 0x8

    .line 29
    .line 30
    if-eqz v2, :cond_9

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    const v7, 0x770802d5

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 44
    .line 45
    const v8, 0x770802d8

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Landroid/widget/TextView;

    .line 53
    .line 54
    const v9, 0x770802d7

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Landroid/widget/TextView;

    .line 62
    .line 63
    iget-object v10, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 64
    .line 65
    if-nez v10, :cond_1

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v10, v5

    .line 71
    :cond_1
    invoke-virtual {v10}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getEntranceInfo()Lcom/tencent/sqshow/zootopia/samestyle/ZplanEntranceInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const-string/jumbo v11, "entranceContainer"

    .line 76
    .line 77
    .line 78
    if-eqz v10, :cond_6

    .line 79
    .line 80
    sget-object v12, Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper;->Companion:Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper$a;

    .line 81
    .line 82
    invoke-virtual {v10}, Lcom/tencent/sqshow/zootopia/samestyle/ZplanEntranceInfo;->getIconMaterial()Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-virtual {v12, v13}, Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper$a;->a(Lcom/tencent/sqshow/zootopia/samestyle/data/MaterialWrapper;)Luv4/g;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v7, v12}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->e(Luv4/g;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Lcom/tencent/sqshow/zootopia/samestyle/ZplanEntranceInfo;->getTitle()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    if-eqz v13, :cond_2

    .line 98
    .line 99
    const-string/jumbo v7, "\n"

    .line 100
    .line 101
    .line 102
    filled-new-array {v7}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x6

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move-object v7, v5

    .line 119
    :goto_0
    const/4 v12, 0x1

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    move-object v13, v7

    .line 123
    check-cast v13, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    xor-int/2addr v13, v12

    .line 130
    if-ne v13, v12, :cond_3

    .line 131
    .line 132
    move v13, v12

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move v13, v2

    .line 135
    :goto_1
    if-eqz v13, :cond_5

    .line 136
    .line 137
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/lang/CharSequence;

    .line 142
    .line 143
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-le v2, v12, :cond_4

    .line 151
    .line 152
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/CharSequence;

    .line 157
    .line 158
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_2
    invoke-virtual {v10}, Lcom/tencent/sqshow/zootopia/samestyle/ZplanEntranceInfo;->getSchema()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v6, Lcom/tencent/sqshow/zootopia/samestyle/ae;

    .line 173
    .line 174
    invoke-direct {v6, v0, v4, v2, v1}, Lcom/tencent/sqshow/zootopia/samestyle/ae;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v6}, Lcom/tencent/sqshow/zootopia/utils/aa;->d(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->s0:Lmh3/d;

    .line 181
    .line 182
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "em_zplan_ar_samestyle_entrance"

    .line 186
    .line 187
    .line 188
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v7, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 194
    .line 195
    if-nez v7, :cond_7

    .line 196
    .line 197
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object v7, v5

    .line 201
    :cond_7
    invoke-virtual {v7}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getId()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    const-string/jumbo v8, "zplan_samestyle_id"

    .line 210
    .line 211
    .line 212
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    iget-object v7, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 216
    .line 217
    if-nez v7, :cond_8

    .line 218
    .line 219
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    move-object v5, v7

    .line 224
    :goto_3
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getContentType()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const-string/jumbo v5, "zplan_samestyle_type"

    .line 233
    .line 234
    .line 235
    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    iget-object v3, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->l0:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 239
    .line 240
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const-string/jumbo v5, "zplan_external_entrance"

    .line 245
    .line 246
    .line 247
    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v8, 0x1

    .line 254
    const/4 v9, 0x0

    .line 255
    const/16 v10, 0x28

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    move-object v3, v1

    .line 259
    move-object v5, v2

    .line 260
    invoke-static/range {v3 .. v11}, Lmh3/d;->h(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_9
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    :goto_4
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->bi(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Hh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroid/view/View;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$rootView"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p4, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->s0:Lmh3/d;

    .line 14
    .line 15
    const-string/jumbo v0, "entranceContainer"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "dt_clck"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, v1, p1, v0}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->j0:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "viewModel"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->A1()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "click to arButton"

    .line 47
    .line 48
    .line 49
    const-string/jumbo p4, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    const-class p0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 71
    .line 72
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p3, "rootView.context"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :cond_2
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Zh()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/4 p2, 0x0

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    const-string/jumbo p0, "not In Zplan AR White List"

    .line 94
    .line 95
    .line 96
    invoke-static {p4, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const p1, 0x770b0101

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->kh(Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->ci(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ih(Landroid/content/Context;)V
    .locals 14

    .line 1
    new-instance v0, Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 14
    .line 15
    const-string/jumbo v3, "template"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v2, v4

    .line 25
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getPreviewUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Z:Lcom/tencent/image/URLImageView;

    .line 40
    .line 41
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    const/4 v1, -0x2

    .line 45
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x51

    .line 49
    .line 50
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Z:Lcom/tencent/image/URLImageView;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->V:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const-string/jumbo v1, "templatePreviewContainer"

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v1, v4

    .line 67
    :cond_1
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Z:Lcom/tencent/image/URLImageView;

    .line 71
    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->s0:Lmh3/d;

    .line 75
    .line 76
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, "em_zplan_samestyle_preview_content"

    .line 80
    .line 81
    .line 82
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-object v4, p1

    .line 96
    :goto_0
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getId()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo v0, "samestyle_id"

    .line 105
    .line 106
    .line 107
    invoke-interface {v8, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    const/16 v12, 0x38

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    invoke-static/range {v5 .. v13}, Lmh3/d;->h(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Rh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Jh(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 2
    .line 3
    const-string/jumbo v1, "template"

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
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getLength()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "template length = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v3, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x77080849

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v3, "rootView.findViewById(R.id.tvTemplateInfo)"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->T:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v2

    .line 67
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->isAR()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-string/jumbo v3, "templateInfoText"

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->T:Landroid/widget/TextView;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v2

    .line 84
    :cond_2
    const/16 v3, 0x8

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->T:Landroid/widget/TextView;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v2

    .line 98
    :cond_4
    const/4 v4, 0x0

    .line 99
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->T:Landroid/widget/TextView;

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v2

    .line 110
    :cond_5
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 111
    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v3, v2

    .line 118
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getDesc()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    const v0, 0x7708084a

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo v0, "rootView.findViewById(R.id.tvTitle)"

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast p1, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->U:Landroid/widget/TextView;

    .line 141
    .line 142
    const-string/jumbo v0, "templateTitle"

    .line 143
    .line 144
    .line 145
    if-nez p1, :cond_7

    .line 146
    .line 147
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object p1, v2

    .line 151
    :cond_7
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 152
    .line 153
    if-nez v3, :cond_8

    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v3, v2

    .line 159
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getDisplayName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanDebugHelper;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanDebugHelper;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->U:Landroid/widget/TextView;

    .line 175
    .line 176
    if-nez v1, :cond_9

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_9
    move-object v2, v1

    .line 183
    :goto_1
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanDebugHelper;->tryShowLongTextForTemplate(Landroid/widget/TextView;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static synthetic Kg(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Lh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Kh(Landroid/view/View;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x77080609

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "rootView.findViewById(R.id.previewContainer)"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    iput-object v2, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->S:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    const-string/jumbo v3, "templatePreviewPage"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v2, v4

    .line 32
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->S:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v2, v4

    .line 43
    :cond_1
    new-instance v3, Lcom/tencent/sqshow/zootopia/samestyle/r;

    .line 44
    .line 45
    invoke-direct {v3}, Lcom/tencent/sqshow/zootopia/samestyle/r;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    const v2, 0x770800f4

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "rootView.findViewById(R.id.btn_back)"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->W:Landroid/view/View;

    .line 65
    .line 66
    const-string/jumbo v3, "backButton"

    .line 67
    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v2, v4

    .line 75
    :cond_2
    new-instance v5, Lcom/tencent/sqshow/zootopia/samestyle/w;

    .line 76
    .line 77
    invoke-direct {v5, v0}, Lcom/tencent/sqshow/zootopia/samestyle/w;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v6, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->s0:Lmh3/d;

    .line 84
    .line 85
    iget-object v2, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->W:Landroid/view/View;

    .line 86
    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v7, v4

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object v7, v2

    .line 95
    :goto_0
    const-string/jumbo v8, "em_zplan_back_btn"

    .line 96
    .line 97
    .line 98
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 104
    .line 105
    const-string/jumbo v3, "template"

    .line 106
    .line 107
    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v4

    .line 114
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getId()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v5, "zplan_samestyle_id"

    .line 123
    .line 124
    .line 125
    invoke-interface {v9, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 129
    .line 130
    if-nez v2, :cond_5

    .line 131
    .line 132
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v2, v4

    .line 136
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getContentType()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string/jumbo v15, "zplan_samestyle_type"

    .line 145
    .line 146
    .line 147
    invoke-interface {v9, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x1

    .line 154
    const/4 v12, 0x0

    .line 155
    const/16 v13, 0x28

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    invoke-static/range {v6 .. v14}, Lmh3/d;->h(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const v2, 0x77080843

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string/jumbo v6, "rootView.findViewById(R.id.tvContinueBtn)"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object v2, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->X:Landroid/view/View;

    .line 175
    .line 176
    const-string/jumbo v6, "sameStyleButton"

    .line 177
    .line 178
    .line 179
    if-nez v2, :cond_6

    .line 180
    .line 181
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v2, v4

    .line 185
    :cond_6
    new-instance v7, Lcom/tencent/sqshow/zootopia/samestyle/x;

    .line 186
    .line 187
    invoke-direct {v7, v0}, Lcom/tencent/sqshow/zootopia/samestyle/x;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->s0:Lmh3/d;

    .line 194
    .line 195
    iget-object v7, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->X:Landroid/view/View;

    .line 196
    .line 197
    if-nez v7, :cond_7

    .line 198
    .line 199
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v17, v4

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_7
    move-object/from16 v17, v7

    .line 206
    .line 207
    :goto_1
    const-string/jumbo v18, "em_zplan_samestyle_create"

    .line 208
    .line 209
    .line 210
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v7, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 216
    .line 217
    if-nez v7, :cond_8

    .line 218
    .line 219
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v7, v4

    .line 223
    :cond_8
    invoke-virtual {v7}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getId()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    iget-object v5, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 235
    .line 236
    if-nez v5, :cond_9

    .line 237
    .line 238
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v5, v4

    .line 242
    :cond_9
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getContentType()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-interface {v6, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v21, 0x1

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const/16 v23, 0x28

    .line 260
    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    move-object/from16 v16, v2

    .line 264
    .line 265
    move-object/from16 v19, v6

    .line 266
    .line 267
    invoke-static/range {v16 .. v24}, Lmh3/d;->h(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-direct/range {p0 .. p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Jh(Landroid/view/View;)V

    .line 271
    .line 272
    .line 273
    invoke-direct/range {p0 .. p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Sh(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    const v2, 0x77080321

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-string/jumbo v5, "rootView.findViewById(R.id.flPreviewContent)"

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    check-cast v2, Landroid/widget/FrameLayout;

    .line 290
    .line 291
    iput-object v2, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->V:Landroid/widget/FrameLayout;

    .line 292
    .line 293
    iget-object v2, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 294
    .line 295
    if-nez v2, :cond_a

    .line 296
    .line 297
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_a
    move-object v4, v2

    .line 302
    :goto_2
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getShowVideo()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    const-string/jumbo v3, "requireContext()"

    .line 307
    .line 308
    .line 309
    if-eqz v2, :cond_b

    .line 310
    .line 311
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-direct {v0, v2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Ph(Landroid/content/Context;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v0, v2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Ih(Landroid/content/Context;)V

    .line 330
    .line 331
    .line 332
    :goto_3
    invoke-direct/range {p0 .. p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Gh(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public static synthetic Lg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Uh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Lh(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string/jumbo v0, "empty click, mask engine page event"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Mg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Qh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Mh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroid/view/View;)V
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
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "click back Button"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->li()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->s0:Lmh3/d;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->W:Landroid/view/View;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const-string/jumbo p0, "backButton"

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "dt_clck"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, p0, v0}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->zh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Nh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroid/view/View;)V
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
    const-string/jumbo p1, "click to start"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 18
    .line 19
    const-string/jumbo v2, "template"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v3

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->isAR()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->j0:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "viewModel"

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v3

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->A1()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Zh()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    const-string/jumbo p0, "not In Zplan AR White List"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const p1, 0x770b0101

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->kh(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    iput-wide v4, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->f0:J

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->g0:Landroid/os/Handler;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    new-instance p1, Landroid/os/Handler;

    .line 95
    .line 96
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v4, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$d;

    .line 101
    .line 102
    iget-wide v5, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->f0:J

    .line 103
    .line 104
    invoke-direct {v4, p0, v5, v6}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$d;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;J)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->g0:Landroid/os/Handler;

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->oh()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo v0, "requireContext()"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->sh(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->nh()V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->Companion:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate$a;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v0, v3

    .line 141
    :cond_5
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate$a;->b(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->s0:Lmh3/d;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->X:Landroid/view/View;

    .line 147
    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    const-string/jumbo v0, "sameStyleButton"

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    move-object v3, v0

    .line 158
    :goto_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "dt_clck"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v2, v3, v0}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    iput-boolean v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->p0:Z

    .line 170
    .line 171
    sget-object p0, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->f:Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;->a()Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/16 v1, 0x8

    .line 178
    .line 179
    const/16 v2, 0x9

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x4

    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/guide/i$a;->a(Lcom/tencent/sqshow/zootopia/guide/i;IIIILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public static synthetic Og(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroid/view/View;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Hh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroid/view/View;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Oh(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x7e

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p1, v0, v1, v2, v2}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoViewFactory;->createBaseVideoView(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Landroid/widget/ImageView;)Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.videoplatform.view.BaseVideoView"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->a0:Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic Pg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Mh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ph(Landroid/content/Context;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    iput-boolean v3, v2, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLoop:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iput-boolean v4, v2, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLocal:Z

    .line 15
    .line 16
    iput-boolean v4, v2, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsMute:Z

    .line 17
    .line 18
    const/16 v5, 0x65

    .line 19
    .line 20
    iput v5, v2, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mVideoFormat:I

    .line 21
    .line 22
    iput-boolean v3, v2, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mNeedPlayProgress:Z

    .line 23
    .line 24
    iget-object v5, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->j0:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    const-string/jumbo v5, "viewModel"

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v5, v6

    .line 36
    :cond_0
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->z1()Landroidx/lifecycle/LiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;->c()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    :goto_0
    iput-wide v7, v2, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mStartPlayPosMs:J

    .line 56
    .line 57
    const/16 v5, 0x7e

    .line 58
    .line 59
    iput v5, v2, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mSceneId:I

    .line 60
    .line 61
    new-array v5, v3, [Ljava/lang/String;

    .line 62
    .line 63
    iget-object v7, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 64
    .line 65
    const-string/jumbo v8, "template"

    .line 66
    .line 67
    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v7, v6

    .line 74
    :cond_2
    invoke-virtual {v7}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getPreviewUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    aput-object v7, v5, v4

    .line 79
    .line 80
    iput-object v5, v2, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mUrls:[Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->y0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$i;

    .line 83
    .line 84
    iput-object v4, v2, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mCallback:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 85
    .line 86
    invoke-direct/range {p0 .. p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Oh(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->a0:Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;->setVideoParam(Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v2, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->a0:Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 97
    .line 98
    instance-of v4, v2, Landroid/view/View;

    .line 99
    .line 100
    const-string/jumbo v5, "templatePreviewContainer"

    .line 101
    .line 102
    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    const-string/jumbo v4, "null cannot be cast to non-null type android.view.View"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v2, Landroid/view/View;

    .line 112
    .line 113
    new-instance v7, Lcom/tencent/sqshow/zootopia/samestyle/t;

    .line 114
    .line 115
    invoke-direct {v7, v0}, Lcom/tencent/sqshow/zootopia/samestyle/t;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 122
    .line 123
    const/4 v7, -0x1

    .line 124
    const/4 v9, -0x2

    .line 125
    invoke-direct {v2, v7, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 126
    .line 127
    .line 128
    const/16 v7, 0x51

    .line 129
    .line 130
    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 131
    .line 132
    iget-object v7, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->V:Landroid/widget/FrameLayout;

    .line 133
    .line 134
    if-nez v7, :cond_4

    .line 135
    .line 136
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v7, v6

    .line 140
    :cond_4
    iget-object v9, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->a0:Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 141
    .line 142
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast v9, Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {v7, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/high16 v4, 0x42700000    # 60.0f

    .line 159
    .line 160
    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    float-to-int v2, v2

    .line 165
    new-instance v4, Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    const v7, 0x770704aa

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 174
    .line 175
    .line 176
    iput-object v4, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->c0:Landroid/view/View;

    .line 177
    .line 178
    new-instance v7, Lcom/tencent/sqshow/zootopia/samestyle/u;

    .line 179
    .line 180
    invoke-direct {v7, v0}, Lcom/tencent/sqshow/zootopia/samestyle/u;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    iget-object v4, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->V:Landroid/widget/FrameLayout;

    .line 187
    .line 188
    if-nez v4, :cond_6

    .line 189
    .line 190
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v4, v6

    .line 194
    :cond_6
    iget-object v7, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->c0:Landroid/view/View;

    .line 195
    .line 196
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 200
    .line 201
    invoke-direct {v9, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 202
    .line 203
    .line 204
    const/16 v2, 0x11

    .line 205
    .line 206
    iput v2, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 207
    .line 208
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    invoke-virtual {v4, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const/high16 v7, 0x42200000    # 40.0f

    .line 222
    .line 223
    invoke-static {v3, v7, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    float-to-int v3, v3

    .line 228
    new-instance v4, Landroid/widget/ProgressBar;

    .line 229
    .line 230
    invoke-direct {v4, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 234
    .line 235
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-direct {v7, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    const v7, 0x7f08193c

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v7}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v4, v7}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    iput-object v4, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->d0:Landroid/widget/ProgressBar;

    .line 260
    .line 261
    const/16 v7, 0x8

    .line 262
    .line 263
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    iget-object v4, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->V:Landroid/widget/FrameLayout;

    .line 267
    .line 268
    if-nez v4, :cond_7

    .line 269
    .line 270
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object v4, v6

    .line 274
    :cond_7
    iget-object v7, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->d0:Landroid/widget/ProgressBar;

    .line 275
    .line 276
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 280
    .line 281
    invoke-direct {v9, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 282
    .line 283
    .line 284
    iput v2, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 285
    .line 286
    invoke-virtual {v4, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    .line 288
    .line 289
    invoke-direct/range {p0 .. p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->ii(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    iget-object v10, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->s0:Lmh3/d;

    .line 293
    .line 294
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->V:Landroid/widget/FrameLayout;

    .line 295
    .line 296
    if-nez v1, :cond_8

    .line 297
    .line 298
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object v11, v6

    .line 302
    goto :goto_1

    .line 303
    :cond_8
    move-object v11, v1

    .line 304
    :goto_1
    const-string/jumbo v12, "em_zplan_samestyle_preview_content"

    .line 305
    .line 306
    .line 307
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 313
    .line 314
    if-nez v1, :cond_9

    .line 315
    .line 316
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_9
    move-object v6, v1

    .line 321
    :goto_2
    invoke-virtual {v6}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getId()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const-string/jumbo v2, "samestyle_id"

    .line 330
    .line 331
    .line 332
    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v17, 0x38

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    invoke-static/range {v10 .. v18}, Lmh3/d;->h(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method public static final synthetic Qg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->qh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Qh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroid/view/View;)V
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
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->a0:Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;->isPlaying()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v1, "viewModel"

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->j0:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, p0

    .line 31
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->A1()V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->j0:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v0, p0

    .line 44
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->B1()V

    .line 45
    .line 46
    .line 47
    :goto_2
    return-void
.end method

.method public static final synthetic Rg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->rh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Rh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->j0:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "viewModel"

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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->B1()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic Sg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->M:I

    .line 2
    .line 3
    return p0
.end method

.method private final Sh(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x77080906

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "rootView.findViewById(R.id.videoProgressBar)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoProgressBar;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Y:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoProgressBar;

    .line 17
    .line 18
    const-string/jumbo v0, "videoProgressBar"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v1

    .line 28
    :cond_0
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string/jumbo v2, "template"

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v2, v1

    .line 39
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getShowVideo()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/16 v2, 0x8

    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Y:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoProgressBar;

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v1, p1

    .line 61
    :goto_1
    new-instance p1, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$f;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$f;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoProgressBar;->setSeekListener(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoProgressBar$b;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final synthetic Tg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->k0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private static final Th(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Ljava/lang/Integer;)V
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
    const-string/jumbo v0, "templatePreviewPage"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->S:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v2

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->ei()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ne v3, v1, :cond_5

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->hi()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->S:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v3, v2

    .line 57
    :cond_4
    const/16 v0, 0x8

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_5
    :goto_1
    if-nez p1, :cond_6

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v1, :cond_8

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->j0:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 72
    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    const-string/jumbo v0, "viewModel"

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_7
    move-object v2, v0

    .line 83
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->A1()V

    .line 84
    .line 85
    .line 86
    :cond_8
    :goto_3
    const-string/jumbo v0, "page"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->di(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    sput p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->G0:I

    .line 104
    .line 105
    return-void
.end method

.method public static final synthetic Ug(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->g0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final Uh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;)V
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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Y:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoProgressBar;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "videoProgressBar"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;->c()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v0, v3, v4}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoProgressBar;->setPlayPosition(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;->d()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->c0:Landroid/view/View;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v4, 0x8

    .line 40
    .line 41
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Y:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoProgressBar;

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v1, p1

    .line 53
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoProgressBar;->g()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->a0:Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;->isPlaying()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v0, v3

    .line 68
    :goto_2
    if-eqz v0, :cond_8

    .line 69
    .line 70
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->a0:Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 71
    .line 72
    if-eqz p0, :cond_8

    .line 73
    .line 74
    invoke-interface {p0}, Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;->play()V

    .line 75
    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_4
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->c0:Landroid/view/View;

    .line 79
    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :goto_3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Y:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoProgressBar;

    .line 87
    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move-object v1, p1

    .line 95
    :goto_4
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoProgressBar;->f()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->a0:Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 99
    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;->isPlaying()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-ne p1, v0, :cond_7

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    move v0, v3

    .line 110
    :goto_5
    if-eqz v0, :cond_8

    .line 111
    .line 112
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->a0:Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 113
    .line 114
    if-eqz p0, :cond_8

    .line 115
    .line 116
    invoke-interface {p0}, Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;->pause()V

    .line 117
    .line 118
    .line 119
    :cond_8
    :goto_6
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->f0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final Vh()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "init zplan engine"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/zplan/engine/service/c;->f:Lcom/tencent/zplan/engine/service/c$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->C0:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/c$a;->a(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Wh(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x770806dc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "rootView.findViewById(R.id.sceneContainer)"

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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->P:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic Xg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->d0:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Xh()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->X:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "sameStyleButton"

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
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "button is disAttached"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v3

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->X:Landroid/view/View;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v6, "button is invisible"

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v3

    .line 52
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v7, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->X:Landroid/view/View;

    .line 58
    .line 59
    if-nez v7, :cond_4

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v7, v1

    .line 65
    :cond_4
    invoke-virtual {v7, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_5

    .line 70
    .line 71
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v3

    .line 75
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iget-object v7, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->X:Landroid/view/View;

    .line 80
    .line 81
    if-nez v7, :cond_6

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v7, v1

    .line 87
    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-ge v6, v7, :cond_8

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->X:Landroid/view/View;

    .line 98
    .line 99
    if-nez v6, :cond_7

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    move-object v1, v6

    .line 106
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "expose area is not enough "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, " "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return v3

    .line 141
    :cond_8
    const-string/jumbo v0, "isButton visible"

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return v5
.end method

.method public static final synthetic Yg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->a0:Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Yh()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->j0:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "viewModel"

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
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->y1()Landroidx/lifecycle/LiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 34
    :goto_1
    return v1
.end method

.method public static final synthetic Zg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->j0:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Zh()Z
    .locals 6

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
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 18
    .line 19
    const-wide/32 v2, 0x33451

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZPlanAccessible(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public static final synthetic ah(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Ch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ai(Z)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->m0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 5
    .line 6
    const-string/jumbo v2, "template"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v1, v3

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->isMixAR()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v3

    .line 30
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getEntranceInfo()Lcom/tencent/sqshow/zootopia/samestyle/ZplanEntranceInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZplanEntranceInfo;->getSdkUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v5, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v3

    .line 51
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getDownloadUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    move-object v5, v1

    .line 56
    :goto_1
    if-eqz p1, :cond_5

    .line 57
    .line 58
    move v9, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_5
    const/4 v1, 0x2

    .line 61
    move v9, v1

    .line 62
    :goto_2
    sget-object v4, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c;->G:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c$a;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 69
    .line 70
    if-nez v1, :cond_6

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v7, v3

    .line 76
    goto :goto_3

    .line 77
    :cond_6
    move-object v7, v1

    .line 78
    :goto_3
    iget-object v8, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->l0:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 79
    .line 80
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/c$a;->d(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "toLittleWorld "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, ", schemeUrl:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v2, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Landroid/content/Intent;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-class v3, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 124
    .line 125
    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    return v0
.end method

.method public static final synthetic bh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Dh(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final bi(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Z)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "zplan engine init finish success = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->J:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/s;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/s;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public static final synthetic ch(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Eh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ci(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroidx/fragment/app/FragmentActivity;)V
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
    const-string/jumbo v0, "$this_apply"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->jh(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Yh()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->hi()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static final synthetic dh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Fh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final di(I)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "pg_zplan_samestyle_preview"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo v0, "pg_zplan_samestyle_edit"

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->t0:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, " notifySwitchToPage curPgId: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", newPgId: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v1

    .line 42
    const-string/jumbo v2, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->t0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    new-array v1, v1, [Lkotlin/Pair;

    .line 59
    .line 60
    new-instance v2, Lkotlin/Pair;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->l0:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string/jumbo v5, "zplan_external_entrance"

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    aput-object v2, v1, v4

    .line 76
    .line 77
    new-instance v2, Lkotlin/Pair;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    if-nez v4, :cond_1

    .line 83
    .line 84
    const-string/jumbo v4, "template"

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v4, v5

    .line 91
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getId()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string/jumbo v6, "samestyle_id"

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    aput-object v2, v1, v3

    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->t0:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->s0:Lmh3/d;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v3, "requireActivity()"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    if-nez p1, :cond_3

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->S:Landroid/widget/RelativeLayout;

    .line 128
    .line 129
    if-nez p1, :cond_2

    .line 130
    .line 131
    const-string/jumbo p1, "templatePreviewPage"

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move-object v5, p1

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->P:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    if-nez p1, :cond_2

    .line 143
    .line 144
    const-string/jumbo p1, "engineScenePage"

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :goto_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->t0:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v2, v5, p1, v1}, Lmh3/d;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void
.end method

.method public static final synthetic eh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->m0:Z

    .line 2
    .line 3
    return p0
.end method

.method private final ei()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->K:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->R:Liz4/a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v0}, Liz4/a;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->R:Liz4/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Liz4/a;->pause()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "ue paused"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public static final synthetic fh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->M:I

    .line 2
    .line 3
    return-void
.end method

.method private final fi()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->xh()Lcom/tencent/mobileqq/z1/lua/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic gh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->m0:Z

    .line 2
    .line 3
    return-void
.end method

.method private final gi()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->R:Liz4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Liz4/a;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Q:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->P:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "engineScenePage"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_1
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Q:Landroid/view/View;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Q:Landroid/view/View;

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public static final synthetic hh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->ji(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final hi()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Q:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->K:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const-string/jumbo v0, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "ue resumed"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->K:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->R:Liz4/a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Liz4/a;->resume()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->R:Liz4/a;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Liz4/a;->s()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->R:Liz4/a;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0, v1}, Liz4/a;->a(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->K:Z

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->N:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v1, 0x0

    .line 58
    :cond_4
    :goto_0
    if-nez v1, :cond_5

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->N:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->th(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->N:Ljava/lang/String;

    .line 70
    .line 71
    :cond_5
    return-void
.end method

.method public static final synthetic ih(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->ni(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ii(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "\u7f51\u7edc\u65e0\u6cd5\u8fde\u63a5"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->i0:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-string/jumbo v3, "sharedPreferences"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_2
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    const-string/jumbo v6, "last_network_volume_warning_time"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    sub-long/2addr v7, v4

    .line 53
    const-wide/32 v4, 0x5265c00

    .line 54
    .line 55
    .line 56
    cmp-long v0, v7, v4

    .line 57
    .line 58
    if-gez v0, :cond_3

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    const v0, 0x770b02a2

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->i0:Landroid/content/SharedPreferences;

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move-object v1, p1

    .line 80
    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-interface {p1, v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final initViewModel()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->j0:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "viewModel"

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
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->y1()Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lcom/tencent/sqshow/zootopia/samestyle/y;

    .line 22
    .line 23
    invoke-direct {v4, p0}, Lcom/tencent/sqshow/zootopia/samestyle/y;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->j0:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v0

    .line 38
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->z1()Landroidx/lifecycle/LiveData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tencent/sqshow/zootopia/samestyle/z;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/tencent/sqshow/zootopia/samestyle/z;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final jh(Landroid/content/Context;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Q:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "real add texture view"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/zplan/world/manager/b;->a:Lcom/tencent/zplan/world/manager/b;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/zplan/world/manager/b;->d(Lcom/tencent/zplan/world/manager/b;Landroid/content/Context;ZILjava/lang/Object;)Liz4/a;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iput-object v4, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->R:Liz4/a;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/16 v10, 0x18

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    move-object v6, p1

    .line 44
    invoke-static/range {v4 .. v11}, Liz4/a$a;->a(Liz4/a;Landroid/app/Activity;Landroid/content/Context;ZZZILjava/lang/Object;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p1, v3

    .line 50
    :goto_0
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Q:Landroid/view/View;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->R:Liz4/a;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->D0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$g;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Liz4/a;->setRenderListener(Lcom/tencent/zplan/world/view/d;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->P:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    const-string/jumbo p1, "engineScenePage"

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v3

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Q:Landroid/view/View;

    .line 73
    .line 74
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    const/4 v2, -0x1

    .line 77
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->S:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    const-string/jumbo p1, "templatePreviewPage"

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move-object v3, p1

    .line 95
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_2
    return-void
.end method

.method private final ji(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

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
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->e0:Landroid/app/Dialog;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    new-instance v1, Landroid/app/Dialog;

    .line 14
    .line 15
    const v3, 0x7f130964

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v0, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0d020d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0a69d1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v3, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/aa;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/samestyle/aa;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->e0:Landroid/app/Dialog;

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->e0:Landroid/app/Dialog;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    const-string/jumbo v4, "defaultDisplay"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/view/Display;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/view/Display;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object v0, v1

    .line 110
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->e0:Landroid/app/Dialog;

    .line 111
    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object v3, v1

    .line 120
    :goto_2
    if-nez v3, :cond_6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-virtual {v3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    if-gtz p1, :cond_7

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->e0:Landroid/app/Dialog;

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 133
    .line 134
    .line 135
    :cond_7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->e0:Landroid/app/Dialog;

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    const v1, 0x7f0a41c9

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v1, v0

    .line 147
    check-cast v1, Landroid/widget/TextView;

    .line 148
    .line 149
    :cond_8
    if-ltz p1, :cond_a

    .line 150
    .line 151
    if-nez v1, :cond_9

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "\u6b63\u5728\u52a0\u8f7d "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p1, "%"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_a
    if-nez v1, :cond_b

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_b
    const-string/jumbo p1, "\u6b63\u5728\u52a0\u8f7d"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    :goto_4
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->e0:Landroid/app/Dialog;

    .line 192
    .line 193
    if-eqz p1, :cond_c

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 196
    .line 197
    .line 198
    :cond_c
    return-void
.end method

.method private final kh(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "applyARTemplate, but network not available"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "\u7f51\u7edc\u9519\u8bef"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->mh()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->ai(Z)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final ki(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Landroid/content/DialogInterface;)V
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
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->f0:J

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->g0:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->g0:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->ei()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final lh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->n0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->o0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->n0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v0, v1

    .line 42
    :goto_1
    instance-of v2, v0, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->vh(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const-string/jumbo v0, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "checkAllResResult has not ready"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    return-void
.end method

.method private final li()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->a0:Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Yh()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->a0:Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;->pause()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->b0:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final mh()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;->isPeakAlive(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->u0:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;->preLoadPeakProcess(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final mi()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->xh()Lcom/tencent/mobileqq/z1/lua/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->removePlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final nh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;->a:Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;

    .line 2
    .line 3
    const-string/jumbo v1, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->z0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$h;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;->k(Ljava/lang/String;Lnm3/n;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final ni(J)V
    .locals 9

    .line 1
    iput-wide p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->k0:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 4
    .line 5
    const-string/jumbo v1, "template"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v2

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getVideoClips()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x1

    .line 26
    xor-int/2addr v0, v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getVideoClips()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoClipInfo;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoClipInfo;->getStartTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    cmp-long v0, v5, v7

    .line 55
    .line 56
    const-string/jumbo v5, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 57
    .line 58
    .line 59
    const/16 v6, 0xa

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v2

    .line 71
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getVideoClips()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v7, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 76
    .line 77
    if-nez v7, :cond_3

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v7, v2

    .line 83
    :cond_3
    invoke-virtual {v7}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getClipCount()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-interface {v0, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoClipInfo;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoClipInfo;->getStartTime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-static {v6, v7, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    new-array v0, v4, [Ljava/lang/Long;

    .line 135
    .line 136
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast v0, [Ljava/lang/Long;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 147
    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v0, v2

    .line 154
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getVideoClips()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Iterable;

    .line 159
    .line 160
    new-instance v1, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_7

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoClipInfo;

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoClipInfo;->getStartTime()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    invoke-static {v6, v7, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    new-array v0, v4, [Ljava/lang/Long;

    .line 202
    .line 203
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    check-cast v0, [Ljava/lang/Long;

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_8
    new-array v0, v4, [Ljava/lang/Long;

    .line 214
    .line 215
    :goto_2
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Y:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoProgressBar;

    .line 216
    .line 217
    if-nez v1, :cond_9

    .line 218
    .line 219
    const-string/jumbo v1, "videoProgressBar"

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    move-object v2, v1

    .line 227
    :goto_3
    invoke-virtual {v2, p1, p2, v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoProgressBar;->setVideoLengthInfo(J[Ljava/lang/Long;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method private final oh()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->o0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->n0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;

    .line 5
    .line 6
    return-void
.end method

.method private final ph()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "zplan engine destroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->gi()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/zplan/engine/service/c;->f:Lcom/tencent/zplan/engine/service/c$a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->C0:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/c$a;->b(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->e:Lcom/tencent/zplan/luabridge/RemoteRegisterHelper$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper$a;->a()Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "L2N_LeaveAvatarScene"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/luabridge/RemoteRegisterHelper;->d(Ljava/lang/String;Lcom/tencent/zplan/c;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final qh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->e0:Landroid/app/Dialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->e0:Landroid/app/Dialog;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string/jumbo v1, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private final rh(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->a0:Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    const-class v4, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string/jumbo v5, "BaseVideoView::class.java.declaredFields"

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    array-length v5, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    move v6, v1

    .line 23
    :goto_0
    const-class v7, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 24
    .line 25
    if-ge v6, v5, :cond_2

    .line 26
    .line 27
    :try_start_1
    aget-object v8, v4, v6

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v8, v3

    .line 44
    :goto_1
    if-eqz v8, :cond_3

    .line 45
    .line 46
    invoke-virtual {v8, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v4, v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    check-cast v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v0, v3

    .line 61
    :goto_2
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v5, "VideoPlayerProxy::class.java.declaredFields"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    array-length v5, v4

    .line 74
    move v6, v1

    .line 75
    :goto_3
    if-ge v6, v5, :cond_5

    .line 76
    .line 77
    aget-object v7, v4, v6

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const-class v9, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 84
    .line 85
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move-object v7, v3

    .line 96
    :goto_4
    if-eqz v7, :cond_6

    .line 97
    .line 98
    invoke-virtual {v7, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    instance-of v4, v0, Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 106
    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    check-cast v0, Lcom/tencent/superplayer/api/ISuperPlayer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :catch_0
    move-exception v0

    .line 113
    new-array v4, v2, [Ljava/lang/Object;

    .line 114
    .line 115
    const-string/jumbo v5, "obtain SuperPlayer failed"

    .line 116
    .line 117
    .line 118
    aput-object v5, v4, v1

    .line 119
    .line 120
    const-string/jumbo v1, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    move-object v0, v3

    .line 127
    :goto_5
    if-eqz v0, :cond_7

    .line 128
    .line 129
    const/4 v1, 0x3

    .line 130
    invoke-interface {v0, p1, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->seekTo(II)V

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->a0:Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;->seekTo(I)V

    .line 139
    .line 140
    .line 141
    :cond_8
    :goto_6
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->j0:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 142
    .line 143
    if-nez p1, :cond_9

    .line 144
    .line 145
    const-string/jumbo p1, "viewModel"

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_9
    move-object v3, p1

    .line 153
    :goto_7
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->B1()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private final sh(Landroid/content/Context;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iput-wide v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->G:J

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    const-string/jumbo v3, "template"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v2, v4

    .line 23
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getDownloadUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move v5, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v5, v6

    .line 37
    :goto_0
    if-eqz v5, :cond_2

    .line 38
    .line 39
    const-string/jumbo p1, "url is empty"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const-string/jumbo v5, "http"

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    invoke-static {v2, v5, v6, v7, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_6

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    const-string/jumbo v7, "pak_download_url_prefix"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v5, v4

    .line 77
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, "download prefix = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v0, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move v7, v6

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    move v7, v1

    .line 110
    :goto_3
    if-nez v7, :cond_6

    .line 111
    .line 112
    new-instance v7, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_6
    move-object v8, v2

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "start download pak file, raw url = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 150
    .line 151
    if-nez v2, :cond_7

    .line 152
    .line 153
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v2, v4

    .line 157
    :cond_7
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getDownloadUrl()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 162
    .line 163
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 164
    .line 165
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string/jumbo v5, "this as java.lang.String).getBytes(charset)"

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v7, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 176
    .line 177
    .line 178
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/SecUtil;->getFileMd5(Ljava/io/InputStream;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    new-instance v5, Ljava/io/File;

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    new-instance v9, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v10, "cmshow/samestyle/asset/"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, "/"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-direct {v5, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_8

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 222
    .line 223
    .line 224
    :cond_8
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 225
    .line 226
    if-nez v2, :cond_9

    .line 227
    .line 228
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    move-object v4, v2

    .line 233
    :goto_4
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getTimestamp()J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    new-instance v4, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v7, "template_"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v2, ".pak"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    new-instance v9, Ljava/io/File;

    .line 262
    .line 263
    invoke-direct {v9, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iput-boolean v6, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->L:Z

    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    new-instance v3, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v4, "template pak save name = "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_b

    .line 298
    .line 299
    const-string/jumbo p1, "cache pak exist, use it directly"

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/4 p1, -0x1

    .line 306
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->ji(I)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->g0:Landroid/os/Handler;

    .line 310
    .line 311
    if-eqz p1, :cond_a

    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const/16 v3, 0x65

    .line 318
    .line 319
    invoke-virtual {p1, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-eqz p1, :cond_a

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 326
    .line 327
    .line 328
    :cond_a
    iput-boolean v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->L:Z

    .line 329
    .line 330
    return-void

    .line 331
    :cond_b
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_d

    .line 336
    .line 337
    const-string/jumbo p1, "start download pak file, but network not available"

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->g0:Landroid/os/Handler;

    .line 344
    .line 345
    if-eqz p1, :cond_c

    .line 346
    .line 347
    const/16 v2, 0x66

    .line 348
    .line 349
    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    if-eqz p1, :cond_c

    .line 354
    .line 355
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 356
    .line 357
    .line 358
    :cond_c
    return-void

    .line 359
    :cond_d
    invoke-direct {p0, v6}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->ji(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFilesInDirectory(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string/jumbo p1, "downloadPakResource BEGIN  delete old pak"

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->q0:I

    .line 376
    .line 377
    const-class v2, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;

    .line 378
    .line 379
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const-string/jumbo v3, "api(IZPlanIPCHelper::class.java)"

    .line 384
    .line 385
    .line 386
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    move-object v10, v2

    .line 390
    check-cast v10, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;

    .line 391
    .line 392
    const-string/jumbo v11, ""

    .line 393
    .line 394
    .line 395
    move-object v2, v10

    .line 396
    move v3, p1

    .line 397
    move-object v4, v8

    .line 398
    move-object v6, v7

    .line 399
    move-object v7, v11

    .line 400
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;->downloadRemoteManagerStartFileDownload(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    new-instance v2, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$e;

    .line 404
    .line 405
    invoke-direct {v2, p0, v9}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$e;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Ljava/io/File;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v10, p1, v8, v1, v2}, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;->downloadProgressHelperBindFileDownloadProgress(ILjava/lang/String;ZLkg3/c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :catch_0
    move-exception p1

    .line 413
    const-string/jumbo v2, "downloadPakResource error"

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    :goto_5
    return-void
.end method

.method private final th(Ljava/lang/String;)Z
    .locals 12

    .line 1
    const-string/jumbo v0, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->l0:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 7
    .line 8
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getMainSource()Lcom/tencent/mobileqq/zootopia/Source;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v4, Lcom/tencent/mobileqq/zootopia/Source;->Emoticon:Lcom/tencent/mobileqq/zootopia/Source;

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    const-class v3, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v3, v4}, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;->preLoadPeakProcess(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v1

    .line 34
    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "ViewType"

    .line 40
    .line 41
    .line 42
    const/16 v6, 0x14

    .line 43
    .line 44
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "SameStyleID"

    .line 48
    .line 49
    .line 50
    iget-object v7, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    const-string/jumbo v8, "template"

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    if-nez v7, :cond_1

    .line 57
    .line 58
    :try_start_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v7, v9

    .line 62
    :cond_1
    invoke-virtual {v7}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getId()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "TemplateTab"

    .line 70
    .line 71
    .line 72
    iget-wide v10, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->H:J

    .line 73
    .line 74
    invoke-virtual {v4, v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "SameStyleName"

    .line 78
    .line 79
    .line 80
    iget-object v7, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 81
    .line 82
    if-nez v7, :cond_2

    .line 83
    .line 84
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v7, v9

    .line 88
    :cond_2
    invoke-virtual {v7}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "ContentType"

    .line 96
    .line 97
    .line 98
    iget-object v7, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 99
    .line 100
    if-nez v7, :cond_3

    .line 101
    .line 102
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v7, v9

    .line 106
    :cond_3
    invoke-virtual {v7}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getShowVideo()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    move v7, v2

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move v7, v1

    .line 115
    :goto_1
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "SameStylePath"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, "Source"

    .line 125
    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->l0:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 128
    .line 129
    invoke-static {v5}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    const-string/jumbo v5, "extra_fixed_role"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move-object p1, v9

    .line 151
    :goto_2
    instance-of v5, p1, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;

    .line 152
    .line 153
    if-eqz v5, :cond_6

    .line 154
    .line 155
    check-cast p1, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move-object p1, v9

    .line 159
    :goto_3
    if-eqz p1, :cond_7

    .line 160
    .line 161
    const-string/jumbo v5, "FixedRole"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;->getFixedFlag()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "MasterUin"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;->getMasterUin()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "GuestUin"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;->getGuestUin()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v5, "MasterNickname"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/data/ZPlanTemplateFixedRoleConfig;->getMasterNickName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    const-string/jumbo p1, "GuestNickname"

    .line 202
    .line 203
    .line 204
    sget-object v5, Lcom/tencent/sqshow/zootopia/utils/w;->a:Lcom/tencent/sqshow/zootopia/utils/w;

    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/tencent/sqshow/zootopia/utils/w;->a()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    :cond_7
    const-string/jumbo p1, "SameStyleMode"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p1, "SetDeviceProfile"

    .line 220
    .line 221
    .line 222
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 223
    .line 224
    if-nez v3, :cond_8

    .line 225
    .line 226
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v3, v9

    .line 230
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->isDowngrade()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-virtual {v4, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    const-string/jumbo p1, "ShowSticker"

    .line 238
    .line 239
    .line 240
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 241
    .line 242
    if-nez v3, :cond_9

    .line 243
    .line 244
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    move-object v9, v3

    .line 249
    :goto_4
    invoke-virtual {v9}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->isWatermark()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-virtual {v4, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string/jumbo v3, "JSONObject().apply {\n   \u2026\n            }.toString()"

    .line 261
    .line 262
    .line 263
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v4, "enterAvatarScene with params: "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->R:Liz4/a;

    .line 288
    .line 289
    if-eqz v3, :cond_a

    .line 290
    .line 291
    const-class v4, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 292
    .line 293
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 298
    .line 299
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->w0:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 300
    .line 301
    invoke-interface {v4, v3, v6, p1, v5}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->enterAvatarScene(Liz4/a;ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 302
    .line 303
    .line 304
    :cond_a
    return v2

    .line 305
    :catch_0
    move-exception p1

    .line 306
    new-array v3, v1, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v0, v2, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    return v1
.end method

.method private final uh()V
    .locals 4

    .line 1
    const-string/jumbo v0, "finalHandleResDownloadFail"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->qh()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "\u7f51\u7edc\u9519\u8bef"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final vh(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "finalHandleResDownloadSuccess, but path is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->qh()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "finalHandleResDownloadSuccess, path = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->K:Z

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iput-object v3, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->N:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->th(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-string/jumbo p1, "enter avatar scene, wait for first frame..."

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string/jumbo p1, "enter avatar scene error, need retry..."

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->qh()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string/jumbo v2, "try enter edit scene, but engine is not ready, wait..."

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->N:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->hi()V

    .line 77
    .line 78
    .line 79
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->L:Z

    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    const/16 p1, 0x4b

    .line 84
    .line 85
    iput p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->M:I

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->g0:Landroid/os/Handler;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->A0:Ljava/lang/Runnable;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->f0:J

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->g0:Landroid/os/Handler;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    new-instance v2, Lcom/tencent/sqshow/zootopia/samestyle/v;

    .line 103
    .line 104
    invoke-direct {v2, v0, v1, p0}, Lcom/tencent/sqshow/zootopia/samestyle/v;-><init>(JLcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v0, 0x3a98

    .line 108
    .line 109
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->s0:Lmh3/d;

    .line 113
    .line 114
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->l0:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "zplan_external_entrance"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 132
    .line 133
    const-string/jumbo v2, "template"

    .line 134
    .line 135
    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v1, v3

    .line 142
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getId()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string/jumbo v4, "zplan_samestyle_id"

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 157
    .line 158
    if-nez v1, :cond_6

    .line 159
    .line 160
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    move-object v3, v1

    .line 165
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getContentType()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string/jumbo v2, "zplan_samestyle_type"

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    iget-wide v3, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->G:J

    .line 184
    .line 185
    sub-long/2addr v1, v3

    .line 186
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string/jumbo v2, "zplan_loading_lvtm"

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    const-string/jumbo v1, "ev_zplan_samestyle_loading_success"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v1, v0}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method private static final wh(JLcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p2, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->f0:J

    .line 8
    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "waiting too long, make scene loading dialog cancelable"

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p2, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->e0:Landroid/app/Dialog;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final xh()Lcom/tencent/mobileqq/z1/lua/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->v0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/z1/lua/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final yh()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "zplan engine first frame called"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/sqshow/zootopia/samestyle/ad;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/samestyle/ad;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private static final zh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->f0:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->ei()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->M:I

    .line 27
    .line 28
    const/16 v1, 0x63

    .line 29
    .line 30
    if-ge v0, v1, :cond_4

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->L:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->g0:Landroid/os/Handler;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->A0:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->g0:Landroid/os/Handler;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->B0:Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Ch()V

    .line 57
    .line 58
    .line 59
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final Ah(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Luw4/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->p0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Luw4/f;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/guide/j;->a(Luw4/f;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    sget-object v4, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->f:Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;->a()Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget v5, v3, Luw4/f;->b:I

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->h(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget v3, v3, Luw4/f;->b:I

    .line 54
    .line 55
    const/16 v4, 0x9

    .line 56
    .line 57
    if-ne v3, v4, :cond_2

    .line 58
    .line 59
    move v3, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v3, 0x0

    .line 62
    :goto_0
    if-eqz v3, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v0, v2

    .line 66
    :goto_1
    check-cast v0, Luw4/f;

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "show guide view find data "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v3, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->X:Landroid/view/View;

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    const-string/jumbo p1, "sameStyleButton"

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object v2, p1

    .line 106
    :goto_2
    new-instance p1, Lcom/tencent/sqshow/zootopia/samestyle/ac;

    .line 107
    .line 108
    invoke-direct {p1, p0, v0}, Lcom/tencent/sqshow/zootopia/samestyle/ac;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Luw4/f;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method protected Bg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doOnKeyDown keyCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", event:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    const/4 v0, 0x4

    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Yh()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lw94/h;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "doOnKeyDown KEYCODE_BACK notify engine by UE4.inputEvent"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lcom/epicgames/ue4/UE4;->inputEvent(Landroid/view/KeyEvent;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo v0, "doOnKeyDown [zpaln] KEYCODE_BACK notify engine by ZPlanServiceHelper.onKeyEvent"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 74
    .line 75
    invoke-virtual {v0, p1, p2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->s0(ILandroid/view/KeyEvent;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return v2

    .line 79
    :cond_2
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->li()V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/sqshow/fragment/ZPlanPublicBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "template"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.sqshow.zootopia.samestyle.ZPlanTemplate"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 28
    .line 29
    const-string/jumbo v1, "templateTab"

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->H:J

    .line 39
    .line 40
    const-string/jumbo v1, "zplan_auto_publish"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->I:Z

    .line 49
    .line 50
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanShareApi;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanShareApi;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v1, v3

    .line 67
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getId()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v4, "samestyle_id"

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v4, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanShareApi;->setReportExtraInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v1, "com_tencent_mobileqq_zplan_samestyle_preview"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v1, "requireActivity().applic\u2026ME, Context.MODE_PRIVATE)"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->i0:Landroid/content/SharedPreferences;

    .line 103
    .line 104
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {p1, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 111
    .line 112
    .line 113
    const-class v1, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo v1, "ViewModelProvider(requir\u2026iewViewModel::class.java]"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast p1, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->j0:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 128
    .line 129
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->I:Z

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->F:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 132
    .line 133
    if-nez v1, :cond_1

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    move-object v3, v1

    .line 140
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "isAutoPublish = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, ", template info is : ["

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, "]"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string/jumbo v0, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_2

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->x0:Lcom/tencent/sqshow/zootopia/samestyle/JumpToLittleWorldBroadcastReceiver;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/JumpToLittleWorldBroadcastReceiver;->a()Landroid/content/IntentFilter;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_3

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_3

    .line 206
    .line 207
    const/16 v0, 0x400

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 210
    .line 211
    .line 212
    :cond_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x7709001a

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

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
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->x0:Lcom/tencent/sqshow/zootopia/samestyle/JumpToLittleWorldBroadcastReceiver;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->w0:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 14
    .line 15
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZPlanPublicBaseFragment;->onDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->ph()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;->a:Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->z0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$h;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/res/ZPlanSameStyleResHelper;->u(Lnm3/n;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->a0:Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;->releasePlayer(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->b0:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 24
    .line 25
    return-void
.end method

.method public onEnterSceneResult(Z)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener$a;->a(Lcom/tencent/zplan/world/IZPlanWorldStatusListener;Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "enterAvatarScene onEnterSceneResult "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V
    .locals 3
    .param p1    # Lcom/tencent/zplan/world/model/FirstFrameResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener$a;->b(Lcom/tencent/zplan/world/IZPlanWorldStatusListener;Lcom/tencent/zplan/world/model/FirstFrameResult;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/zplan/world/model/FirstFrameResult;->getCurType()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "enterAvatarScene onFirstFrame, curType: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/zplan/world/model/FirstFrameResult;->getCurType()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 v0, 0x14

    .line 44
    .line 45
    if-ne p1, v0, :cond_0

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->yh()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onPause called"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->mi()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Yh()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->ei()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->a0:Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;->isPlaying()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v1

    .line 40
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->h0:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->a0:Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;->pause()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZPlanPublicBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onResume called"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->fi()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->j0:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-string/jumbo v4, "viewModel"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v3

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->y1()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    sget v5, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->G0:I

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eq v0, v5, :cond_4

    .line 49
    .line 50
    :goto_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->j0:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v3

    .line 58
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->y1()Landroidx/lifecycle/LiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget v5, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->G0:I

    .line 67
    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "onResume currentPage state is dirty, currentPage="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, ", currentGlobalState="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->j0:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v3, v0

    .line 107
    :goto_1
    sget v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->G0:I

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->C1(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Yh()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->hi()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->h0:Z

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->a0:Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-interface {v0}, Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;->resume()V

    .line 132
    .line 133
    .line 134
    :cond_6
    const/4 v0, 0x0

    .line 135
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->h0:Z

    .line 136
    .line 137
    :cond_7
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->p0:Z

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "hadClickButton "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_8
    sget-object v0, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->f:Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;->a()Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string/jumbo v2, "lifecycle"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$b;

    .line 180
    .line 181
    invoke-direct {v2, p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$b;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 182
    .line 183
    .line 184
    const/16 v3, 0x8

    .line 185
    .line 186
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->p(Landroidx/lifecycle/Lifecycle;ILcom/tencent/sqshow/zootopia/guide/i$b;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->m0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->m0:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->qh()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->r0:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->r0:Landroid/view/View;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "rootView"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2, p2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Kh(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Wh(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Vh()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->initViewModel()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const-string/jumbo p2, "zplan_external_entrance"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object p1, v1

    .line 63
    :goto_0
    instance-of p2, p1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    move-object v1, p1

    .line 68
    check-cast v1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 69
    .line 70
    :cond_2
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->l0:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 73
    .line 74
    :cond_3
    invoke-direct {p0, v2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->di(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
