.class public Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Companion;,
        Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;,
        Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;,
        Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnSelectListener;,
        Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;,
        Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008>\n\u0002\u0010%\n\u0002\u0010\r\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010\u0007\n\u0002\u0008\u001b\u0008\u0016\u0018\u0000 \u00af\u00022\u00020\u0001:\u000c\u00b0\u0002\u00af\u0002\u00b1\u0002\u00b2\u0002\u00b3\u0002\u00b4\u0002B\u0013\u0008\u0004\u0012\u0006\u0010E\u001a\u00020C\u00a2\u0006\u0006\u0008\u00ad\u0002\u0010\u00ae\u0002J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0012\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0006\u0010\r\u001a\u00020\u000cJ\u0010\u0010\u000f\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005J\u0006\u0010\u0010\u001a\u00020\u0005J\u0006\u0010\u0011\u001a\u00020\u0002J\u0008\u0010\u0012\u001a\u00020\u0002H\u0016J\u0006\u0010\u0013\u001a\u00020\u000cJ\u000e\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000cJ\u0010\u0010\u0018\u001a\u00020\u00022\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016J\u0010\u0010\u001b\u001a\u00020\u00022\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019J\u0010\u0010\u001e\u001a\u00020\u00022\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cJ\u0010\u0010!\u001a\u00020\u00022\u0008\u0010 \u001a\u0004\u0018\u00010\u001fJ\u000e\u0010$\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"J\u0010\u0010\'\u001a\u00020\u00022\u0008\u0010&\u001a\u0004\u0018\u00010%J\u000e\u0010)\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u0005J\u0008\u0010*\u001a\u00020\u0002H\u0016J\u0008\u0010+\u001a\u00020\u0002H\u0016J\u0006\u0010,\u001a\u00020\u0002J\u0006\u0010-\u001a\u00020\u0002J \u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010.\u001a\u00020\u000cH\u0014J\u0012\u00101\u001a\u00020\u00022\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016J\u0018\u00104\u001a\u00020\u00022\u0006\u00102\u001a\u00020\u00052\u0006\u00103\u001a\u00020\u0005H\u0016J\u0010\u00107\u001a\u00020\u00022\u0008\u00106\u001a\u0004\u0018\u000105J\u0006\u00108\u001a\u00020\u0002J\u0012\u0010;\u001a\u00020\u00022\u0008\u0010:\u001a\u0004\u0018\u000109H\u0016J\u0012\u0010<\u001a\u00020\u00022\u0008\u0010:\u001a\u0004\u0018\u000109H\u0016J\u0012\u0010\u0004\u001a\u00020\u00022\u0008\u00100\u001a\u0004\u0018\u00010/H\u0014J\u0010\u0010>\u001a\u0004\u0018\u00010/2\u0006\u0010=\u001a\u00020\u000cJ\u0006\u0010?\u001a\u00020\u0002J\u0006\u0010@\u001a\u00020\u0005J\n\u0010B\u001a\u0004\u0018\u00010AH\u0007R\u0014\u0010E\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010DR$\u0010K\u001a\u0004\u0018\u00010/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR$\u0010O\u001a\u0004\u0018\u00010/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010F\u001a\u0004\u0008M\u0010H\"\u0004\u0008N\u0010JR$\u0010U\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR$\u0010\\\u001a\u0004\u0018\u0001098\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R\"\u0010d\u001a\u00020]8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR$\u0010k\u001a\u0004\u0018\u0001058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR\"\u0010s\u001a\u00020l8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR\"\u0010{\u001a\u00020t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010zR\u0018\u0010\u007f\u001a\u0004\u0018\u00010|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u001c\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001c\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0084\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001c\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001c\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u008c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001c\u0010\u0093\u0001\u001a\u0005\u0018\u00010\u0090\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u001a\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001a\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001a\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001a\u0010#\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R+\u0010\u00a4\u0001\u001a\u0004\u0018\u00010%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\"\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0017\u0010\u00a7\u0001\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R)\u0010\u00ad\u0001\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a8\u0001\u0010\u00a6\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\"\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R(\u0010\u00b0\u0001\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0007\u0010\u00a6\u0001\u001a\u0006\u0008\u00ae\u0001\u0010\u00aa\u0001\"\u0006\u0008\u00af\u0001\u0010\u00ac\u0001R\u0018\u0010\u00b2\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0008\u0010\u00b1\u0001R)\u0010\u00b4\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b3\u0001\u0010\u00b1\u0001\u001a\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001\"\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R)\u0010\u00bb\u0001\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b8\u0001\u0010\u00a6\u0001\u001a\u0006\u0008\u00b9\u0001\u0010\u00aa\u0001\"\u0006\u0008\u00ba\u0001\u0010\u00ac\u0001R)\u0010\u00bf\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00bc\u0001\u0010\u00b1\u0001\u001a\u0006\u0008\u00bd\u0001\u0010\u00b5\u0001\"\u0006\u0008\u00be\u0001\u0010\u00b7\u0001R\u001c\u0010\u00c1\u0001\u001a\u00020\u000c8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00c0\u0001\u0010\u00b1\u0001\u001a\u0006\u0008\u00c1\u0001\u0010\u00b5\u0001R\u001c\u0010\u00c3\u0001\u001a\u00020\u000c8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00c2\u0001\u0010\u00b1\u0001\u001a\u0006\u0008\u00c3\u0001\u0010\u00b5\u0001R\u0019\u0010\u00c5\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00b1\u0001R\u0019\u0010\u00c7\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00b1\u0001R\u0019\u0010\u00c9\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u00a6\u0001R\u0019\u0010\u00cb\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u00a6\u0001R\u0019\u0010\u00cc\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a6\u0001R\u0019\u0010\u00ce\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u00a6\u0001R7\u0010\u00d7\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0005\u0012\u00030\u00d0\u00010\u00cf\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001\u001a\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001\"\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R*\u0010\u00df\u0001\u001a\u00030\u00d8\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d9\u0001\u0010\u00da\u0001\u001a\u0006\u0008\u00db\u0001\u0010\u00dc\u0001\"\u0006\u0008\u00dd\u0001\u0010\u00de\u0001R\u0019\u0010\u00e1\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e0\u0001\u0010\u00b1\u0001R*\u0010\u00e9\u0001\u001a\u00030\u00e2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001\u001a\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001\"\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R,\u0010\u00f1\u0001\u001a\u0005\u0018\u00010\u00ea\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001\u001a\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001\"\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001R)\u0010\u00f3\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f2\u0001\u0010\u00b1\u0001\u001a\u0006\u0008\u00f3\u0001\u0010\u00b5\u0001\"\u0006\u0008\u00f4\u0001\u0010\u00b7\u0001R)\u0010\u00f8\u0001\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f5\u0001\u0010\u00a6\u0001\u001a\u0006\u0008\u00f6\u0001\u0010\u00aa\u0001\"\u0006\u0008\u00f7\u0001\u0010\u00ac\u0001R\u0018\u0010\u00fc\u0001\u001a\u00030\u00f9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001R)\u0010\u0080\u0002\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00fd\u0001\u0010\u00a6\u0001\u001a\u0006\u0008\u00fe\u0001\u0010\u00aa\u0001\"\u0006\u0008\u00ff\u0001\u0010\u00ac\u0001R\u001f\u0010\u0085\u0002\u001a\u00030\u0081\u00028\u0014X\u0094\u0004\u00a2\u0006\u000f\n\u0006\u0008\u0082\u0002\u0010\u0083\u0002\u001a\u0005\u0008L\u0010\u0084\u0002R\u0019\u0010\u0087\u0002\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0002\u0010\u00b1\u0001R\u0018\u0010\u008a\u0002\u001a\u00030\u0088\u00028\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0002\u0010\u00cd\u0001R\u001c\u0010\u008d\u0002\u001a\u00020\u000c8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008b\u0002\u0010\u00b1\u0001\u001a\u0006\u0008\u008c\u0002\u0010\u00b5\u0001R+\u0010\u0094\u0002\u001a\u0004\u0018\u00010A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008e\u0002\u0010\u008f\u0002\u001a\u0006\u0008\u0090\u0002\u0010\u0091\u0002\"\u0006\u0008\u0092\u0002\u0010\u0093\u0002R\u001d\u0010\u0097\u0002\u001a\u00030\u0081\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0095\u0002\u0010\u0083\u0002\u001a\u0006\u0008\u0096\u0002\u0010\u0084\u0002R\u001f\u0010\u0099\u0002\u001a\u00020\u00058\u0006X\u0086D\u00a2\u0006\u0010\n\u0006\u0008\u00b1\u0001\u0010\u00a6\u0001\u001a\u0006\u0008\u0098\u0002\u0010\u00aa\u0001R*\u0010\u00a0\u0002\u001a\u00030\u009a\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009b\u0002\u0010\u00c6\u0001\u001a\u0006\u0008\u009c\u0002\u0010\u009d\u0002\"\u0006\u0008\u009e\u0002\u0010\u009f\u0002R*\u0010\u00a4\u0002\u001a\u00030\u009a\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a1\u0002\u0010\u00c6\u0001\u001a\u0006\u0008\u00a2\u0002\u0010\u009d\u0002\"\u0006\u0008\u00a3\u0002\u0010\u009f\u0002R*\u0010\u00a8\u0002\u001a\u00030\u009a\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a5\u0002\u0010\u00c6\u0001\u001a\u0006\u0008\u00a6\u0002\u0010\u009d\u0002\"\u0006\u0008\u00a7\u0002\u0010\u009f\u0002R\u0013\u0010\u00aa\u0002\u001a\u0002098F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a9\u0002\u0010YR\u0014\u0010\u00ac\u0002\u001a\u00020\u00058F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ab\u0002\u0010\u00aa\u0001\u00a8\u0006\u00b5\u0002"
    }
    d2 = {
        "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;",
        "",
        "",
        "d",
        "a",
        "",
        "duration",
        "x",
        "y",
        "b",
        "Lcom/tencent/mm/ui/widget/edittext/InsertHandle;",
        "insertHandle",
        "",
        "hasHandleInMoving",
        "flag",
        "isCurHasWindowShow",
        "getCurVisibilityFlag",
        "handleNewWayScrollChanged",
        "closeSelectAndTools",
        "isHorizontalOrientation",
        "hasFocus",
        "handleClickOrFocus",
        "Landroid/view/View$OnLongClickListener;",
        "mOutOnLongClickListener",
        "setOutOnLongClickListener",
        "Landroid/view/View$OnTouchListener;",
        "mOutOnTouchListener",
        "setOutOnTouchListener",
        "Landroid/view/View$OnFocusChangeListener;",
        "mOutOnFocusChangeListener",
        "setOutOnFocusChangeListener",
        "Landroid/view/View$OnClickListener;",
        "mOutOnClickListener",
        "setOutOnClickListener",
        "Landroid/view/View$OnKeyListener;",
        "mOutOnKeyListener",
        "setOutOnKeyListener",
        "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;",
        "callback",
        "setMenuCallback",
        "showFlag",
        "showWindows",
        "hideSelectView",
        "resetSelectionInfo",
        "pause",
        "resume",
        "isSelect",
        "Lcom/tencent/mm/ui/widget/edittext/CursorHandle;",
        "cursorHandle",
        "showCursorHandle",
        "startPos",
        "endPos",
        "selectText",
        "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnSelectListener;",
        "selectListener",
        "setSelectListener",
        "destroy",
        "Lcom/tencent/mm/ui/widget/edittext/OperateWindow;",
        "operateWindow",
        "showOperWindow",
        "dismissOperWindow",
        "isLeft",
        "getCursorHandle",
        "dismissInsertionDelay",
        "getLastTouchRawY",
        "Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;",
        "getMagnifierAnimator",
        "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;",
        "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;",
        "mBuilder",
        "Lcom/tencent/mm/ui/widget/edittext/CursorHandle;",
        "getMStartHandle",
        "()Lcom/tencent/mm/ui/widget/edittext/CursorHandle;",
        "setMStartHandle",
        "(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)V",
        "mStartHandle",
        "c",
        "getMEndHandle",
        "setMEndHandle",
        "mEndHandle",
        "Lcom/tencent/mm/ui/widget/edittext/InsertHandle;",
        "getMInsertHandle",
        "()Lcom/tencent/mm/ui/widget/edittext/InsertHandle;",
        "setMInsertHandle",
        "(Lcom/tencent/mm/ui/widget/edittext/InsertHandle;)V",
        "mInsertHandle",
        "e",
        "Lcom/tencent/mm/ui/widget/edittext/OperateWindow;",
        "getMOperateWindow",
        "()Lcom/tencent/mm/ui/widget/edittext/OperateWindow;",
        "setMOperateWindow",
        "(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)V",
        "mOperateWindow",
        "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;",
        "f",
        "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;",
        "getMSelectionInfo",
        "()Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;",
        "setMSelectionInfo",
        "(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;)V",
        "mSelectionInfo",
        "g",
        "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnSelectListener;",
        "getMSelectListener",
        "()Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnSelectListener;",
        "setMSelectListener",
        "(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnSelectListener;)V",
        "mSelectListener",
        "Landroid/content/Context;",
        "h",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "setMContext",
        "(Landroid/content/Context;)V",
        "mContext",
        "Landroid/widget/TextView;",
        "i",
        "Landroid/widget/TextView;",
        "getMTextView",
        "()Landroid/widget/TextView;",
        "setMTextView",
        "(Landroid/widget/TextView;)V",
        "mTextView",
        "Landroid/text/Spannable;",
        "j",
        "Landroid/text/Spannable;",
        "mSpannable",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "k",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "mOnPreDrawListener",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "l",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "mOnScrollChangedListener",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "m",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "mOnAttachStateChangeListener",
        "Landroid/view/View$OnLayoutChangeListener;",
        "n",
        "Landroid/view/View$OnLayoutChangeListener;",
        "mOnLayoutChangeListener",
        "Landroid/text/TextWatcher;",
        "o",
        "Landroid/text/TextWatcher;",
        "mTextWatcher",
        "p",
        "Landroid/view/View$OnLongClickListener;",
        "q",
        "Landroid/view/View$OnTouchListener;",
        "r",
        "Landroid/view/View$OnFocusChangeListener;",
        "s",
        "Landroid/view/View$OnClickListener;",
        "t",
        "Landroid/view/View$OnKeyListener;",
        "u",
        "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;",
        "getMOnMenuCallback",
        "()Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;",
        "setMOnMenuCallback",
        "(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;)V",
        "mOnMenuCallback",
        "v",
        "I",
        "mSelectedColor",
        "w",
        "getMCursorHandleColor",
        "()I",
        "setMCursorHandleColor",
        "(I)V",
        "mCursorHandleColor",
        "getMCursorHandleSize",
        "setMCursorHandleSize",
        "mCursorHandleSize",
        "Z",
        "isHideWhenScroll",
        "z",
        "isHide",
        "()Z",
        "setHide",
        "(Z)V",
        "A",
        "getMTextLineHeight",
        "setMTextLineHeight",
        "mTextLineHeight",
        "B",
        "getMIsEnable",
        "setMIsEnable",
        "mIsEnable",
        "C",
        "isHandleScrollInNewWay",
        "D",
        "isHandleScrollInOldWay",
        "E",
        "mIsScrolling",
        "F",
        "mIsInLongClick",
        "G",
        "mTouchX",
        "H",
        "mTouchY",
        "mTouchRawY",
        "J",
        "mScrollY",
        "",
        "",
        "K",
        "Ljava/util/Map;",
        "getMReuseMenuItems",
        "()Ljava/util/Map;",
        "setMReuseMenuItems",
        "(Ljava/util/Map;)V",
        "mReuseMenuItems",
        "",
        "L",
        "[I",
        "getMTempCoors",
        "()[I",
        "setMTempCoors",
        "([I)V",
        "mTempCoors",
        "M",
        "mIsNeedCompactEmailPop",
        "Lcom/tencent/mm/ui/widget/edittext/SysMenuConfig;",
        "N",
        "Lcom/tencent/mm/ui/widget/edittext/SysMenuConfig;",
        "getMSysMenuConfig",
        "()Lcom/tencent/mm/ui/widget/edittext/SysMenuConfig;",
        "setMSysMenuConfig",
        "(Lcom/tencent/mm/ui/widget/edittext/SysMenuConfig;)V",
        "mSysMenuConfig",
        "Landroid/view/Menu;",
        "O",
        "Landroid/view/Menu;",
        "getMTextMenu",
        "()Landroid/view/Menu;",
        "setMTextMenu",
        "(Landroid/view/Menu;)V",
        "mTextMenu",
        "P",
        "isIgnoreDettach",
        "setIgnoreDettach",
        "Q",
        "getLastHideScrollVisibilityFlag",
        "setLastHideScrollVisibilityFlag",
        "lastHideScrollVisibilityFlag",
        "Landroid/view/ActionMode$Callback;",
        "R",
        "Landroid/view/ActionMode$Callback;",
        "mDisableCallback",
        "S",
        "getMLastSelectStart",
        "setMLastSelectStart",
        "mLastSelectStart",
        "Ljava/lang/Runnable;",
        "T",
        "Ljava/lang/Runnable;",
        "()Ljava/lang/Runnable;",
        "showSelectViewTask",
        "U",
        "mIsPause",
        "",
        "V",
        "INSERTION_DELAY_TIME",
        "W",
        "getFLAG_USE_MAGNIFIER",
        "FLAG_USE_MAGNIFIER",
        "X",
        "Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;",
        "getMMagnifierAnimator",
        "()Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;",
        "setMMagnifierAnimator",
        "(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;)V",
        "mMagnifierAnimator",
        "Y",
        "getInsertionHandleDelayDismissTask",
        "insertionHandleDelayDismissTask",
        "getUNSET_X_VALUE",
        "UNSET_X_VALUE",
        "",
        "a0",
        "getMCurrentDragInitialTouchRawX",
        "()F",
        "setMCurrentDragInitialTouchRawX",
        "(F)V",
        "mCurrentDragInitialTouchRawX",
        "b0",
        "getMTextViewScaleX",
        "setMTextViewScaleX",
        "mTextViewScaleX",
        "c0",
        "getMTextViewScaleY",
        "setMTextViewScaleY",
        "mTextViewScaleY",
        "getOperWindow",
        "operWindow",
        "getCurScrollY",
        "curScrollY",
        "<init>",
        "(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;)V",
        "Companion",
        "Builder",
        "MenuItem",
        "OnMenuCallback",
        "OnSelectListener",
        "SelectionInfo",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SelectableEditTextHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG_PREF:Ljava/lang/String; = "EditHelper."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VISIBILITY_FLAG_END_CURSOR_SHOW:I = 0x4

.field public static final VISIBILITY_FLAG_INSERT_CURSOR_SHOW:I = 0x8

.field public static final VISIBILITY_FLAG_OPER_SHOW:I = 0x1

.field public static final VISIBILITY_FLAG_START_CURSOR_SHOW:I = 0x2


# instance fields
.field public A:I

.field public B:Z

.field public final C:Z

.field public final D:Z

.field public E:Z

.field public F:Z

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:Ljava/util/Map;

.field public L:[I

.field public M:Z

.field public N:Lcom/tencent/mm/ui/widget/edittext/SysMenuConfig;

.field public O:Landroid/view/Menu;

.field public P:Z

.field public Q:I

.field public final R:Landroid/view/ActionMode$Callback;

.field public S:I

.field public final T:Ljava/lang/Runnable;

.field public U:Z

.field public final V:J

.field public final W:Z

.field public X:Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

.field public final Y:Ljava/lang/Runnable;

.field public final Z:I

.field public final a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;

.field public a0:F

.field public b:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

.field public b0:F

.field public c:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

.field public c0:F

.field public d:Lcom/tencent/mm/ui/widget/edittext/InsertHandle;

.field public e:Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

.field public f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

.field public g:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnSelectListener;

.field public h:Landroid/content/Context;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/text/Spannable;

.field public k:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public l:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public m:Landroid/view/View$OnAttachStateChangeListener;

.field public n:Landroid/view/View$OnLayoutChangeListener;

.field public o:Landroid/text/TextWatcher;

.field public p:Landroid/view/View$OnLongClickListener;

.field public q:Landroid/view/View$OnTouchListener;

.field public r:Landroid/view/View$OnFocusChangeListener;

.field public s:Landroid/view/View$OnClickListener;

.field public t:Landroid/view/View$OnKeyListener;

.field public u:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;

.field public final v:I

.field public w:I

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->Companion:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;)V
    .locals 8
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mBuilder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->z:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->getMIsHandleScrollInNewWay()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->C:Z

    .line 27
    .line 28
    xor-int/2addr v1, v0

    .line 29
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->D:Z

    .line 30
    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->K:Ljava/util/Map;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    new-array v2, v1, [I

    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->L:[I

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$mDisableCallback$1;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$mDisableCallback$1;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->R:Landroid/view/ActionMode$Callback;

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    iput v2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->S:I

    .line 52
    .line 53
    new-instance v3, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$showSelectViewTask$1;

    .line 54
    .line 55
    invoke-direct {v3, p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$showSelectViewTask$1;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->T:Ljava/lang/Runnable;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->getMTextView()Landroid/widget/TextView;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v4, "mTextView.context"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->h:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->getMSelectedColor()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput v3, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->v:I

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->h:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->getMCursorHandleColor()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iput v3, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->w:I

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->h:Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->getMCursorHandleSizeInDp()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    float-to-int v4, v4

    .line 115
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iput v3, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->x:I

    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineHeight(Landroid/view/View;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iput v3, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->A:I

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->getMIsEnable()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iput-boolean v3, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->B:Z

    .line 134
    .line 135
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    .line 137
    const/16 v4, 0x1d

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    if-lt v3, v4, :cond_1

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/luggage/wxa/mo/r;->c()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_0

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/luggage/wxa/mo/r;->a()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_1

    .line 153
    .line 154
    :cond_0
    move v4, v0

    .line 155
    goto :goto_0

    .line 156
    :cond_1
    move v4, v5

    .line 157
    :goto_0
    iput-boolean v4, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->M:Z

    .line 158
    .line 159
    sget-object v4, Lcom/tencent/mm/ui/widget/edittext/SysMenuConfig;->Companion:Lcom/tencent/mm/ui/widget/edittext/SysMenuConfig$Companion;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->getMSysMenuConfig()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v4, v6}, Lcom/tencent/mm/ui/widget/edittext/SysMenuConfig$Companion;->parse(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/edittext/SysMenuConfig;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iput-object v4, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->N:Lcom/tencent/mm/ui/widget/edittext/SysMenuConfig;

    .line 170
    .line 171
    const/4 v4, 0x3

    .line 172
    new-array v4, v4, [Ljava/lang/Object;

    .line 173
    .line 174
    iget-boolean v6, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->B:Z

    .line 175
    .line 176
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    aput-object v6, v4, v5

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->getMLanguage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    aput-object p1, v4, v0

    .line 187
    .line 188
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 189
    .line 190
    aput-object p1, v4, v1

    .line 191
    .line 192
    const-string/jumbo p1, "SelectableEditTextHelper"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, "init %s,%s,%s"

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v1, v4}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->d()V

    .line 202
    .line 203
    .line 204
    const-wide/16 v6, 0xfa0

    .line 205
    .line 206
    iput-wide v6, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->V:J

    .line 207
    .line 208
    const/16 p1, 0x1c

    .line 209
    .line 210
    if-lt v3, p1, :cond_2

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_2
    move v0, v5

    .line 214
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->W:Z

    .line 215
    .line 216
    new-instance p1, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$insertionHandleDelayDismissTask$1;

    .line 217
    .line 218
    invoke-direct {p1, p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$insertionHandleDelayDismissTask$1;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V

    .line 219
    .line 220
    .line 221
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->Y:Ljava/lang/Runnable;

    .line 222
    .line 223
    iput v2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->Z:I

    .line 224
    .line 225
    int-to-float p1, v2

    .line 226
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->a0:F

    .line 227
    .line 228
    return-void
.end method

.method public static final synthetic access$compactVivoLowLeveLongClick(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$dismissInsertHandle(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMIsInLongClick$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMIsNeedCompactEmailPop$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMIsScrolling$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMOutOnClickListener$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->s:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMOutOnFocusChangeListener$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Landroid/view/View$OnFocusChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->r:Landroid/view/View$OnFocusChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMOutOnKeyListener$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Landroid/view/View$OnKeyListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->t:Landroid/view/View$OnKeyListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMOutOnLongClickListener$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->p:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMOutOnTouchListener$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->q:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMScrollY$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->J:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMTouchX$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->G:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMTouchY$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isHideWhenScroll$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$postShowSelectView(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->a(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setHideWhenScroll$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsInLongClick$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsNeedCompactEmailPop$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsScrolling$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMScrollY$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMSpannable$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Landroid/text/Spannable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->j:Landroid/text/Spannable;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMTouchRawY$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->I:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMTouchX$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMTouchY$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->H:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showSelectView(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->a(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic isCurHasWindowShow$default(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;IILjava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getCurVisibilityFlag()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->isCurHasWindowShow(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: isCurHasWindowShow"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "BRAND"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "this as java.lang.String).toLowerCase()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "vivo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->c()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-gtz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->c()Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->c()Ljava/lang/Runnable;

    move-result-object v1

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public final a(II)V
    .locals 1

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->a(IIZ)V

    return-void
.end method

.method public a(IIZ)V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    invoke-direct {v0, p0, v1}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Z)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->c:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    invoke-direct {v0, p0, v2}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Z)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->c:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    move-result p1

    if-nez p3, :cond_3

    .line 10
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    .line 11
    :cond_3
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getOffsetToRightOf(I)I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    add-int/lit8 p2, p1, 0x1

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spannable;

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string/jumbo v3, "null cannot be cast to non-null type android.text.Spannable"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/text/Spannable;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->j:Landroid/text/Spannable;

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->j:Landroid/text/Spannable;

    if-nez v0, :cond_5

    return-void

    .line 15
    :cond_5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_6

    if-eqz p3, :cond_6

    goto :goto_1

    :cond_6
    move v1, v2

    :goto_1
    if-eqz v1, :cond_7

    .line 16
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    goto :goto_2

    :cond_7
    move p2, p1

    .line 17
    :goto_2
    iget-boolean p3, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->z:Z

    if-nez p3, :cond_8

    iget-object p3, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    invoke-virtual {p3}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMStart()I

    move-result p3

    if-ne p3, p1, :cond_8

    iget-object p3, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    invoke-virtual {p3}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMEnd()I

    move-result p3

    if-ne p3, p2, :cond_8

    return-void

    .line 18
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->hideSelectView()V

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->resetSelectionInfo()V

    .line 20
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->z:Z

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->selectText(II)V

    if-eqz v1, :cond_9

    .line 22
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->showCursorHandle(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)V

    .line 23
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->c:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->showCursorHandle(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)V

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b()V

    .line 25
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getOperWindow()Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->showOperWindow(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public a(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->dismiss()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/mm/ui/widget/edittext/InsertHandle;)V
    .locals 3

    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    float-to-int v2, v2

    .line 30
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    .line 31
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->show(II)V

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->Y:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->dismissInsertionDelay()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "SelectableEditTextHelper"

    const-string/jumbo v2, "showInsertionHandle err"

    .line 35
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->d:Lcom/tencent/mm/ui/widget/edittext/InsertHandle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->T:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public closeSelectAndTools()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->resetSelectionInfo()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->z:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->hideSelectView()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$1;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "null cannot be cast to non-null type android.text.Spannable"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Landroid/text/Spannable;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->j:Landroid/text/Spannable;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$2;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$2;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$3;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$4;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$4;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$5;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$5;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->B:Z

    .line 79
    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->R:Landroid/view/ActionMode$Callback;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->R:Landroid/view/ActionMode$Callback;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$6;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$6;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->o:Landroid/text/TextWatcher;

    .line 103
    .line 104
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$7;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$7;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->m:Landroid/view/View$OnAttachStateChangeListener;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$8;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$8;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$9;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$9;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->k:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$10;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$10;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->l:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 131
    .line 132
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->C:Z

    .line 133
    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;->getMBounceView()Lcom/tencent/mm/ui/widget/pulldown/IBounceView;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    new-instance v1, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$11;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$11;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v1}, Lcom/tencent/mm/ui/widget/pulldown/IBounceCommon;->addBounceOffsetChangedListener(Lcom/tencent/mm/ui/widget/pulldown/IBounceView$BounceOffsetChangedListener;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->o:Landroid/text/TextWatcher;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->m:Landroid/view/View$OnAttachStateChangeListener;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->k:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->l:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->o:Landroid/text/TextWatcher;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->m:Landroid/view/View$OnAttachStateChangeListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->l:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->k:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->resetSelectionInfo()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->hideSelectView()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->c:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->e:Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 56
    .line 57
    return-void
.end method

.method public final dismissInsertionDelay()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->Y:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->V:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public dismissOperWindow(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)V
    .locals 0
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/OperateWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/OperateWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final getCurScrollY()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getCurVisibilityFlag()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mm/ui/widget/edittext/OperateWindow;->Companion:Lcom/tencent/mm/ui/widget/edittext/OperateWindow$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->e:Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/OperateWindow$Companion;->isShow(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->Companion:Lcom/tencent/mm/ui/widget/edittext/CursorHandle$Companion;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle$Companion;->isShow(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    or-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->c:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle$Companion;->isShow(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x4

    .line 30
    .line 31
    :cond_1
    sget-object v1, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->Companion:Lcom/tencent/mm/ui/widget/edittext/InsertHandle$Companion;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->d:Lcom/tencent/mm/ui/widget/edittext/InsertHandle;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle$Companion;->isShow(Lcom/tencent/mm/ui/widget/edittext/InsertHandle;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    or-int/lit8 v0, v0, 0x8

    .line 42
    .line 43
    :cond_2
    return v0
.end method

.method public final getCursorHandle(Z)Lcom/tencent/mm/ui/widget/edittext/CursorHandle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->isLeft()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->c:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 20
    .line 21
    :goto_1
    return-object p1
.end method

.method public final getFLAG_USE_MAGNIFIER()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->W:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getInsertionHandleDelayDismissTask()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->Y:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastHideScrollVisibilityFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastTouchRawY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->h:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMCurrentDragInitialTouchRawX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->a0:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMCursorHandleColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMCursorHandleSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMEndHandle()Lcom/tencent/mm/ui/widget/edittext/CursorHandle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->c:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMInsertHandle()Lcom/tencent/mm/ui/widget/edittext/InsertHandle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->d:Lcom/tencent/mm/ui/widget/edittext/InsertHandle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMIsEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMLastSelectStart()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->S:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMMagnifierAnimator()Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->X:Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMOnMenuCallback()Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->u:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMOperateWindow()Lcom/tencent/mm/ui/widget/edittext/OperateWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->e:Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMReuseMenuItems()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->K:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMSelectListener()Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnSelectListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->g:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnSelectListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMSelectionInfo()Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMStartHandle()Lcom/tencent/mm/ui/widget/edittext/CursorHandle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMSysMenuConfig()Lcom/tencent/mm/ui/widget/edittext/SysMenuConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->N:Lcom/tencent/mm/ui/widget/edittext/SysMenuConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMTempCoors()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->L:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMTextLineHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMTextMenu()Landroid/view/Menu;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->O:Landroid/view/Menu;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMTextView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMTextViewScaleX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b0:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMTextViewScaleY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->c0:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMagnifierAnimator()Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1c
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->X:Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 10
    .line 11
    new-instance v1, Landroid/widget/Magnifier;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;-><init>(Landroid/widget/Magnifier;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->X:Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->X:Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 24
    .line 25
    return-object v0
.end method

.method public final getOperWindow()Lcom/tencent/mm/ui/widget/edittext/OperateWindow;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->e:Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->h:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/mm/ui/widget/edittext/OperateWindow;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->e:Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public final getUNSET_X_VALUE()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->Z:I

    .line 2
    .line 3
    return v0
.end method

.method public final handleClickOrFocus(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->isHorizontalOrientation()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->closeSelectAndTools()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->U:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    if-nez p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->closeSelectAndTools()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->d:Lcom/tencent/mm/ui/widget/edittext/InsertHandle;

    .line 23
    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->h:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {p1, p0, v0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->d:Lcom/tencent/mm/ui/widget/edittext/InsertHandle;

    .line 34
    .line 35
    :cond_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->dismiss()V

    .line 40
    .line 41
    .line 42
    :cond_4
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->c:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->dismiss()V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->z:Z

    .line 56
    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->S:I

    .line 60
    .line 61
    if-eq v0, p1, :cond_6

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->closeSelectAndTools()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->G:I

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->H:I

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->a(IIZ)V

    .line 73
    .line 74
    .line 75
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->S:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->closeSelectAndTools()V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 85
    .line 86
    .line 87
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->S:I

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->d:Lcom/tencent/mm/ui/widget/edittext/InsertHandle;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->a(Lcom/tencent/mm/ui/widget/edittext/InsertHandle;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final handleNewWayScrollChanged()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getCurVisibilityFlag()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->y:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->isCurHasWindowShow(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->hasHandleInMoving()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->Q:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->y:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getOperWindow()Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->dismissOperWindow(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->a(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->c:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->a(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final hasHandleInMoving()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->d:Lcom/tencent/mm/ui/widget/edittext/InsertHandle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/InsertHandle;->isMoving()Z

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
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->isMoving()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_1
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->c:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->isMoving()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v1

    .line 46
    :goto_2
    if-eqz v0, :cond_4

    .line 47
    .line 48
    :cond_3
    move v1, v2

    .line 49
    :cond_4
    return v1
.end method

.method public hideSelectView()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->z:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->a(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->c:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->a(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->e:Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->dismissOperWindow(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final isCurHasWindowShow(I)Z
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method public final isHandleScrollInNewWay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isHandleScrollInOldWay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isHide()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isHorizontalOrientation()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    return v1
.end method

.method public final isIgnoreDettach()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->P:Z

    .line 2
    .line 3
    return v0
.end method

.method public final pause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->U:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->closeSelectAndTools()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public resetSelectionInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->mSelectionContent:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->closeSelectAndTools()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->U:Z

    .line 6
    .line 7
    return-void
.end method

.method public selectText(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "selectText() called with: startPos = "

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
    const-string/jumbo v1, ", endPos = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "SelectableEditTextHelper"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->setMStart(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    if-eq p2, v0, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->setMEnd(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMStart()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMEnd()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-le p1, p2, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMStart()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMEnd()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p2, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->setMStart(I)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->setMEnd(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->j:Landroid/text/Spannable;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMStart()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-gt v0, p2, :cond_4

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMEnd()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-le v0, p2, :cond_3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMStart()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMEnd()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-interface {p1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p2, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->mSelectionContent:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 137
    .line 138
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->v:I

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMStart()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMEnd()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {p1, p2, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->g:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnSelectListener;

    .line 159
    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 163
    .line 164
    iget-object p2, p2, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->mSelectionContent:Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {p1, p2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnSelectListener;->onTextSelected(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    :goto_0
    return-void

    .line 173
    :catchall_0
    move-exception p1

    .line 174
    const/4 p2, 0x0

    .line 175
    new-array p2, p2, [Ljava/lang/Object;

    .line 176
    .line 177
    const-string/jumbo v0, "select err"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, p1, v0, p2}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    :cond_5
    :goto_1
    return-void
.end method

.method public final setHide(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setIgnoreDettach(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLastHideScrollVisibilityFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->h:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public final setMCurrentDragInitialTouchRawX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->a0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMCursorHandleColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMCursorHandleSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMEndHandle(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)V
    .locals 0
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/CursorHandle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->c:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 2
    .line 3
    return-void
.end method

.method public final setMInsertHandle(Lcom/tencent/mm/ui/widget/edittext/InsertHandle;)V
    .locals 0
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/InsertHandle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->d:Lcom/tencent/mm/ui/widget/edittext/InsertHandle;

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMLastSelectStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMMagnifierAnimator(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;)V
    .locals 0
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->X:Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;

    .line 2
    .line 3
    return-void
.end method

.method public final setMOnMenuCallback(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;)V
    .locals 0
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->u:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;

    .line 2
    .line 3
    return-void
.end method

.method public final setMOperateWindow(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)V
    .locals 0
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/OperateWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->e:Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 2
    .line 3
    return-void
.end method

.method public final setMReuseMenuItems(Ljava/util/Map;)V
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
            "Ljava/lang/CharSequence;",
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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->K:Ljava/util/Map;

    .line 8
    .line 9
    return-void
.end method

.method public final setMSelectListener(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnSelectListener;)V
    .locals 0
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnSelectListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->g:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnSelectListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setMSelectionInfo(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;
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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 8
    .line 9
    return-void
.end method

.method public final setMStartHandle(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)V
    .locals 0
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/CursorHandle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 2
    .line 3
    return-void
.end method

.method public final setMSysMenuConfig(Lcom/tencent/mm/ui/widget/edittext/SysMenuConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/SysMenuConfig;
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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->N:Lcom/tencent/mm/ui/widget/edittext/SysMenuConfig;

    .line 8
    .line 9
    return-void
.end method

.method public final setMTempCoors([I)V
    .locals 1
    .param p1    # [I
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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->L:[I

    .line 8
    .line 9
    return-void
.end method

.method public final setMTextLineHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->A:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMTextMenu(Landroid/view/Menu;)V
    .locals 0
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->O:Landroid/view/Menu;

    .line 2
    .line 3
    return-void
.end method

.method public final setMTextView(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method public final setMTextViewScaleX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMTextViewScaleY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->c0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMenuCallback(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;)V
    .locals 0
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->u:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;

    .line 2
    .line 3
    return-void
.end method

.method public final setOutOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->s:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOutOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnFocusChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->r:Landroid/view/View$OnFocusChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOutOnKeyListener(Landroid/view/View$OnKeyListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnKeyListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mOutOnKeyListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->t:Landroid/view/View$OnKeyListener;

    .line 8
    .line 9
    return-void
.end method

.method public final setOutOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->p:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOutOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnTouchListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->q:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectListener(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnSelectListener;)V
    .locals 0
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnSelectListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->g:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnSelectListener;

    .line 2
    .line 3
    return-void
.end method

.method public showCursorHandle(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)V
    .locals 3
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/CursorHandle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->i:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->isLeft()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMStart()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->f:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMEnd()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    float-to-int v2, v2

    .line 34
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->show(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    const/4 v0, 0x1

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x0

    .line 55
    aput-object p1, v0, v1

    .line 56
    .line 57
    const-string/jumbo p1, "SelectableEditTextHelper"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "show cursor err\uff1a%s"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method

.method public showOperWindow(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)V
    .locals 2
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/OperateWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/OperateWindow;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    const-string/jumbo p1, "SelectableEditTextHelper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "show oper err\uff1a%s"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public final showWindows(I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getOperWindow()Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->showOperWindow(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 13
    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->b:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->showCursorHandle(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    and-int/lit8 v0, p1, 0x4

    .line 22
    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->c:Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->showCursorHandle(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    and-int/lit8 p1, p1, 0x8

    .line 31
    .line 32
    if-lez p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->d:Lcom/tencent/mm/ui/widget/edittext/InsertHandle;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->a(Lcom/tencent/mm/ui/widget/edittext/InsertHandle;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method
