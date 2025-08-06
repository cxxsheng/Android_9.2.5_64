.class public final Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$b;,
        Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0010\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0006\u00f3\u0001\u00f6\u0001\u00f9\u0001\u0018\u0000 \u00062\u00020\u0001:\u0004\u0081\u0002\u0082\u0002B\u001d\u0012\u0008\u0010\u0094\u0001\u001a\u00030\u008f\u0001\u0012\u0008\u0010\u009a\u0001\u001a\u00030\u0095\u0001\u00a2\u0006\u0006\u0008\u00ff\u0001\u0010\u0080\u0002J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0002J\u0008\u0010\u000b\u001a\u00020\u0002H\u0002J\u0008\u0010\u000c\u001a\u00020\u0002H\u0002J\u0008\u0010\r\u001a\u00020\u0002H\u0002J\u0016\u0010\u0011\u001a\u00020\u00022\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0016\u001a\u00020\u0002H\u0002J\u0018\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0014H\u0002J\u0008\u0010\u001a\u001a\u00020\u0002H\u0002J\u0008\u0010\u001b\u001a\u00020\u0002H\u0002J\n\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002J\u0008\u0010\u001e\u001a\u00020\u0002H\u0002J\u0008\u0010\u001f\u001a\u00020\u0002H\u0002J\u0008\u0010 \u001a\u00020\u0002H\u0002J\u0008\u0010!\u001a\u00020\u0002H\u0002J\u0010\u0010#\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u0012H\u0002J\u0012\u0010&\u001a\u00020\u00022\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0002J\u0012\u0010\'\u001a\u00020\u00022\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0002J\u0012\u0010(\u001a\u00020\u00022\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0002J\u0012\u0010*\u001a\u00020\u00022\u0008\u0010)\u001a\u0004\u0018\u00010$H\u0002J\u0012\u0010,\u001a\u00020\u00022\u0008\u0010+\u001a\u0004\u0018\u00010$H\u0002J\u0012\u0010.\u001a\u00020\u00022\u0008\u0010-\u001a\u0004\u0018\u00010$H\u0002J\u0012\u00100\u001a\u00020\u00022\u0008\u0010-\u001a\u0004\u0018\u00010/H\u0002J\u0012\u00101\u001a\u00020\u00022\u0008\u0010-\u001a\u0004\u0018\u00010/H\u0002J\u0012\u00103\u001a\u00020\u00022\u0008\u00102\u001a\u0004\u0018\u00010$H\u0002J\u0012\u00104\u001a\u00020\u00022\u0008\u0010-\u001a\u0004\u0018\u00010/H\u0002J\u0012\u00105\u001a\u00020\u00022\u0008\u00102\u001a\u0004\u0018\u00010\u0014H\u0002J\u0012\u00107\u001a\u00020\u00022\u0008\u00106\u001a\u0004\u0018\u00010$H\u0002J\u0012\u00108\u001a\u00020\u00022\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0002J\u0012\u00109\u001a\u00020\u00022\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0002J\u0012\u0010<\u001a\u00020\u00022\u0008\u0010;\u001a\u0004\u0018\u00010:H\u0002J\u0008\u0010=\u001a\u00020\u0002H\u0002J\u0010\u0010@\u001a\u00020\u00022\u0006\u0010?\u001a\u00020>H\u0002J\u0010\u0010B\u001a\u00020\u00022\u0006\u0010A\u001a\u00020\u0014H\u0003J\u001a\u0010E\u001a\u00020\u00022\u0008\u0010C\u001a\u0004\u0018\u00010\u00142\u0006\u0010D\u001a\u00020\u0014H\u0002J\u0018\u0010H\u001a\u00020\u00022\u0006\u0010?\u001a\u00020\u00142\u0006\u0010G\u001a\u00020FH\u0002J\u0012\u0010J\u001a\u00020\u00022\u0008\u0010I\u001a\u0004\u0018\u00010\u0014H\u0002J\u0012\u0010L\u001a\u00020\u00022\u0008\u0010K\u001a\u0004\u0018\u00010/H\u0002J\u0008\u0010M\u001a\u00020\u0002H\u0002J\u0008\u0010N\u001a\u00020>H\u0002J\u001c\u0010Q\u001a\u00020>2\u0008\u0010O\u001a\u0004\u0018\u00010\u00142\u0008\u0010P\u001a\u0004\u0018\u00010\u0014H\u0002J\u0012\u0010S\u001a\u00020\u00022\u0008\u0010R\u001a\u0004\u0018\u00010$H\u0002J\u0008\u0010T\u001a\u00020\u0012H\u0002J\n\u0010V\u001a\u0004\u0018\u00010UH\u0002J0\u0010[\u001a\u00020\u00022\u0008\u0010?\u001a\u0004\u0018\u00010\u00142\u0008\u0010W\u001a\u0004\u0018\u00010\u00142\u0008\u0010Y\u001a\u0004\u0018\u00010X2\u0008\u0010Z\u001a\u0004\u0018\u00010XH\u0002J\u0008\u0010\\\u001a\u00020\u0012H\u0002J\u0012\u0010^\u001a\u00020\u00022\u0008\u0010]\u001a\u0004\u0018\u00010XH\u0002J\u0012\u0010`\u001a\u00020\u00022\u0008\u0010_\u001a\u0004\u0018\u00010$H\u0002J\u0012\u0010b\u001a\u00020\u00022\u0008\u0010a\u001a\u0004\u0018\u00010/H\u0002J\u0012\u0010c\u001a\u00020\u00022\u0008\u0010a\u001a\u0004\u0018\u00010/H\u0002J\u0012\u0010d\u001a\u00020\u00022\u0008\u0010a\u001a\u0004\u0018\u00010/H\u0002J\u0012\u0010f\u001a\u00020\u00022\u0008\u0010e\u001a\u0004\u0018\u00010/H\u0002J\u0010\u0010i\u001a\u00020\u00022\u0006\u0010h\u001a\u00020gH\u0002J\u001c\u0010m\u001a\u0004\u0018\u00010g2\u0008\u0010j\u001a\u0004\u0018\u00010/2\u0006\u0010l\u001a\u00020kH\u0002J\u0010\u0010n\u001a\u00020k2\u0006\u0010l\u001a\u00020kH\u0002J \u0010r\u001a\u00020\u00022\u0006\u0010o\u001a\u00020\u00142\u0006\u0010q\u001a\u00020p2\u0006\u0010\u0018\u001a\u00020\u0014H\u0002J\u0010\u0010t\u001a\u00020\u00122\u0006\u0010s\u001a\u00020\u0014H\u0002J\u0008\u0010u\u001a\u00020\u0002H\u0002J\u0008\u0010v\u001a\u00020\u0012H\u0002J\u0008\u0010w\u001a\u00020\u0014H\u0002J\u0008\u0010x\u001a\u00020\u0014H\u0002J\u0008\u0010y\u001a\u00020\u0002H\u0002J\u0008\u0010z\u001a\u00020\u0002H\u0002J\u0010\u0010|\u001a\u00020\u00022\u0006\u0010{\u001a\u00020\u0012H\u0002J\u0008\u0010}\u001a\u00020\u0002H\u0002J\u0008\u0010~\u001a\u00020\u0002H\u0002J\u0008\u0010\u007f\u001a\u00020kH\u0016J\t\u0010\u0080\u0001\u001a\u00020\u0014H\u0016J\n\u0010\u0082\u0001\u001a\u00030\u0081\u0001H\u0016J\u0013\u0010\u0085\u0001\u001a\u00020\u00022\u0008\u0010\u0084\u0001\u001a\u00030\u0083\u0001H\u0016J\u0012\u0010\u0087\u0001\u001a\u00020\u00022\u0007\u0010\u0086\u0001\u001a\u00020kH\u0016J\t\u0010\u0088\u0001\u001a\u0004\u0018\u00010:J\u0007\u0010\u0089\u0001\u001a\u00020\u0002J\u0007\u0010\u008a\u0001\u001a\u00020\u0002J\u0007\u0010\u008b\u0001\u001a\u00020\u0002J\u001b\u0010\u008c\u0001\u001a\u00020\u00142\u0008\u0010C\u001a\u0004\u0018\u00010\u00142\u0008\u0010O\u001a\u0004\u0018\u00010\u0014J\u0007\u0010\u008d\u0001\u001a\u00020\u0002J\u0007\u0010\u008e\u0001\u001a\u00020\u0002R\u001d\u0010\u0094\u0001\u001a\u00030\u008f\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u001d\u0010\u009a\u0001\u001a\u00030\u0095\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001a\u0010\u009e\u0001\u001a\u00030\u009b\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u001a\u0010\u00a2\u0001\u001a\u00030\u009f\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u001a\u0010\u00a6\u0001\u001a\u00030\u00a3\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u0019\u0010\u00a9\u0001\u001a\u00020k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0019\u0010\u00ac\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u0019\u0010\u00ae\u0001\u001a\u00020k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00a8\u0001R\u0019\u0010\u00b0\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00ab\u0001R\u001c\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u001c\u0010\u00b8\u0001\u001a\u0005\u0018\u00010\u00b5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u001c\u0010\u00bc\u0001\u001a\u0005\u0018\u00010\u00b9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u001c\u0010\u00bf\u0001\u001a\u0005\u0018\u00010\u00bd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00be\u0001R\u001b\u0010\u00c2\u0001\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u001b\u0010\u00c4\u0001\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c1\u0001R\u0018\u0010\u00c6\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00c5\u0001\u0010\u001fR\u0018\u0010\u00c8\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00c7\u0001\u0010\u001fR\u001b\u0010\u00ca\u0001\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u00ab\u0001R\u001b\u0010\u00cc\u0001\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0001\u0010\u00ab\u0001R\u001b\u0010\u00ce\u0001\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u00ab\u0001R\u001b\u0010\u00d0\u0001\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00ab\u0001R\u0019\u0010\u00d2\u0001\u001a\u00020k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0001\u0010\u00a8\u0001R*\u0010\u00d7\u0001\u001a\u0015\u0012\u0005\u0012\u00030\u00d3\u00010\u000ej\n\u0012\u0005\u0012\u00030\u00d3\u0001`\u00d4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R\u0018\u0010\u00d9\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00d8\u0001\u0010\u001fR\u0019\u0010\u00db\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0001\u0010\u00ab\u0001R\u0018\u0010\u00df\u0001\u001a\u00030\u00dc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00dd\u0001\u0010\u00de\u0001R\u0018\u0010\u00e3\u0001\u001a\u00030\u00e0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001R\u0017\u0010\u00e6\u0001\u001a\u00030\u00e4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001a\u0010\u00e5\u0001R\u0017\u0010\u00e7\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001fR\u0017\u0010\u00e8\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u001fR\u001a\u0010\u00e9\u0001\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0011\u0010\u00ab\u0001R\u0019\u0010\u00eb\u0001\u001a\u00020k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ea\u0001\u0010\u00a8\u0001R\u001b\u0010\u00ee\u0001\u001a\u0005\u0018\u00010\u00ec\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\n\u0010\u00ed\u0001R\u0018\u0010\u00f2\u0001\u001a\u00030\u00ef\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f0\u0001\u0010\u00f1\u0001R\u0017\u0010\u00f5\u0001\u001a\u00030\u00f3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008n\u0010\u00f4\u0001R\u0017\u0010\u00f8\u0001\u001a\u00030\u00f6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008m\u0010\u00f7\u0001R\u0017\u0010\u00fb\u0001\u001a\u00030\u00f9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008^\u0010\u00fa\u0001R\u0017\u0010\u00fe\u0001\u001a\u00030\u00fc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u00fd\u0001\u00a8\u0006\u0083\u0002"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "",
        "m1",
        "M1",
        "i0",
        "j0",
        "m0",
        "l0",
        "R0",
        "d0",
        "P0",
        "S0",
        "n1",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgList",
        "b0",
        "",
        "isShield",
        "",
        "v0",
        "a0",
        "sig",
        "from",
        "j1",
        "Y",
        "o1",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "p0",
        "O0",
        "Z",
        "D0",
        "z1",
        "isFriend",
        "F0",
        "",
        "data",
        "x0",
        "N0",
        "C0",
        "detailInfos",
        "y0",
        "sigValue",
        "J0",
        "json",
        "G0",
        "Lorg/json/JSONObject;",
        "A0",
        "I0",
        "tips",
        "M0",
        "H0",
        "K1",
        "root",
        "L0",
        "E0",
        "B0",
        "Lmn1/a;",
        "detailInfo",
        "A1",
        "s1",
        "",
        "title",
        "w1",
        "subTitle",
        "u1",
        "appId",
        "onlineType",
        "p1",
        "Landroid/graphics/drawable/Drawable;",
        "rightIcon",
        "v1",
        "iconUrl",
        "q1",
        "dataObj",
        "x1",
        "r1",
        "q0",
        "nickName",
        "levelPic",
        "s0",
        "popInfo",
        "z0",
        "U0",
        "Landroidx/fragment/app/FragmentActivity;",
        "o0",
        "content",
        "Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;",
        "leftButton",
        "rightButton",
        "E1",
        "W0",
        "buttonInfo",
        "h0",
        "aioPopInfo",
        "g1",
        "battleArkJson",
        "B1",
        "d1",
        "I1",
        "arkJson",
        "f1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "arkElement",
        "T0",
        "arkContent",
        "",
        "type",
        "g0",
        "f0",
        "peerUid",
        "",
        "sigBytes",
        "k1",
        "tag",
        "V0",
        "Z0",
        "J1",
        "t0",
        "u0",
        "a1",
        "X0",
        "showRedDot",
        "t1",
        "k0",
        "y1",
        "getId",
        "getTag",
        "",
        "interestedIn",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "state",
        "onMoveToState",
        "r0",
        "L1",
        "h1",
        "w0",
        "n0",
        "Y0",
        "Q0",
        "Lcom/tencent/qqnt/aio/helper/gamecenter/u;",
        "d",
        "Lcom/tencent/qqnt/aio/helper/gamecenter/u;",
        "getMPartnerHelper",
        "()Lcom/tencent/qqnt/aio/helper/gamecenter/u;",
        "mPartnerHelper",
        "Lcom/tencent/qqnt/aio/helper/gamecenter/ai;",
        "e",
        "Lcom/tencent/qqnt/aio/helper/gamecenter/ai;",
        "getMTopBarHelper",
        "()Lcom/tencent/qqnt/aio/helper/gamecenter/ai;",
        "mTopBarHelper",
        "Lcom/tencent/aio/api/runtime/a;",
        "f",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;",
        "h",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;",
        "mGameSession",
        "Landroid/os/Bundle;",
        "i",
        "Landroid/os/Bundle;",
        "mCustomParam",
        "m",
        "I",
        "mHashCode",
        "C",
        "Ljava/lang/String;",
        "mGameAppId",
        "D",
        "mOpenFrom",
        "E",
        "mPeerUid",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "F",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "mAioPopDialog",
        "Landroid/app/Dialog;",
        "G",
        "Landroid/app/Dialog;",
        "mProfileGuideDialog",
        "Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;",
        "H",
        "Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;",
        "mGameMsgManager",
        "Ltn1/a;",
        "Ltn1/a;",
        "mStrangerRecomInfo",
        "J",
        "Lmn1/a;",
        "mFriendGameInfo",
        "K",
        "mMyGameInfo",
        "L",
        "mShieldValue",
        "M",
        "mIsShowCouponRedPackEntry",
        "N",
        "mCouponRedPackJumpUrl",
        "P",
        "mMyServerInfo",
        "Q",
        "mGamePackageName",
        "R",
        "mGameTicket",
        "S",
        "mOpenSwitch",
        "Lcom/tencent/mobileqq/gamecenter/data/g;",
        "Lkotlin/collections/ArrayList;",
        "T",
        "Ljava/util/ArrayList;",
        "mGameProrityList",
        "U",
        "mReportGameIcon",
        "V",
        "mDisplayName",
        "Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;",
        "W",
        "Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;",
        "mSsoApi",
        "Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;",
        "X",
        "Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;",
        "mMsgApi",
        "Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;",
        "Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;",
        "mMsgAioApi",
        "mHasSetSwitch",
        "mIsMetaDream",
        "mZoneUrl",
        "c0",
        "mGameType",
        "Landroid/widget/PopupWindow;",
        "Landroid/widget/PopupWindow;",
        "mOnlineStatusPopupWindow",
        "Landroid/os/Handler;",
        "e0",
        "Landroid/os/Handler;",
        "mSubHandler",
        "com/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$g",
        "Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$g;",
        "mMsgSendListener",
        "com/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$f",
        "Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$f;",
        "mMsgListener",
        "com/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$h",
        "Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$h;",
        "mSsoObserver",
        "Lcom/tencent/mvi/base/route/a;",
        "Lcom/tencent/mvi/base/route/a;",
        "mAction1",
        "<init>",
        "(Lcom/tencent/qqnt/aio/helper/gamecenter/u;Lcom/tencent/qqnt/aio/helper/gamecenter/ai;)V",
        "a",
        "b",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final j0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k0:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:I

.field private E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Ltn1/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lmn1/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lmn1/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Z

.field private M:Z

.field private N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:I

.field private final T:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/gamecenter/data/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Z

.field private V:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Z:Z

.field private a0:Z

.field private b0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:I

.field private final d:Lcom/tencent/qqnt/aio/helper/gamecenter/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d0:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/tencent/qqnt/aio/helper/gamecenter/ai;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/aio/api/runtime/a;

.field private final f0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

.field private final h0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/os/Bundle;

.field private final i0:Lcom/tencent/mvi/base/route/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->j0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$b;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->k0:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/aio/helper/gamecenter/u;Lcom/tencent/qqnt/aio/helper/gamecenter/ai;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/aio/helper/gamecenter/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/helper/gamecenter/ai;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mPartnerHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mTopBarHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->d:Lcom/tencent/qqnt/aio/helper/gamecenter/u;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->e:Lcom/tencent/qqnt/aio/helper/gamecenter/ai;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->m:I

    .line 25
    .line 26
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->C:Ljava/lang/String;

    .line 30
    .line 31
    const/4 p2, -0x1

    .line 32
    iput p2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->D:I

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->E:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->T:Ljava/util/ArrayList;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->V:Ljava/lang/String;

    .line 44
    .line 45
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "api(IGameMsgUnissoHandlerApi::class.java)"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->W:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;

    .line 60
    .line 61
    const-class p1, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "api(IGameMsgNtApi::class.java)"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->X:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 76
    .line 77
    const-class p1, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "api(IGameMsgAioNtApi::class.java)"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->Y:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;

    .line 92
    .line 93
    new-instance p1, Landroid/os/Handler;

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->e0:Landroid/os/Handler;

    .line 103
    .line 104
    new-instance p1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$g;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$g;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$g;

    .line 110
    .line 111
    new-instance p1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$f;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$f;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->g0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$f;

    .line 117
    .line 118
    iget p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->m:I

    .line 119
    .line 120
    new-instance p2, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$h;

    .line 121
    .line 122
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$h;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;I)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$h;

    .line 126
    .line 127
    new-instance p1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$e;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$e;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i0:Lcom/tencent/mvi/base/route/a;

    .line 133
    .line 134
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->x0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A0(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->c0:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[handleGetArkMessageRsp], mGameType:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GameMsgAIOHelper"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "sgamebattle"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f1(Lorg/json/JSONObject;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final A1(Lmn1/a;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setTitleInfo]:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GameMsgAIOHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->U0()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->I:Ltn1/a;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, p1, Lmn1/a;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lmn1/a;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->w1(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lmn1/a;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    const-string/jumbo v3, "subTitle"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->u1(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p1, Lmn1/a;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget v3, p1, Lmn1/a;->j:I

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p1(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->a0:Z

    .line 83
    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    iget-object p1, p1, Lmn1/a;->l:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->q1(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->I:Ltn1/a;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "detail or strangerRecom info is null. detail:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, ",strangerRecom:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->g:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;->a()Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->q0()Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.String"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v2, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->m(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->q0()Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->w1(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_2
    return-void
.end method

.method public static final synthetic B(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->y0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B0(Ljava/lang/Object;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleGetFriendExtInfo], data:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GameMsgAIOHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    :cond_0
    const-string/jumbo p1, ""

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->H:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    const-string/jumbo v3, "mGameSession"

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    :cond_2
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v3, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->updateRedDotConfig(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    const/4 v0, 0x0

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method private final B1(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->U0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->o0()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0xe6

    .line 18
    .line 19
    const v0, 0x7f12219d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const v0, 0x7f12219b

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const v0, 0x7f12219c

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const v0, 0x7f12219a

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v7, Lcom/tencent/qqnt/aio/helper/gamecenter/g;

    .line 48
    .line 49
    invoke-direct {v7, p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/g;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Lcom/tencent/qqnt/aio/helper/gamecenter/h;

    .line 53
    .line 54
    invoke-direct {v8}, Lcom/tencent/qqnt/aio/helper/gamecenter/h;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic C(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->z0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final C0(Ljava/lang/Object;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    instance-of v2, p1, Lorg/json/JSONObject;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "[onGetGameStartPriority] data:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "GameMsgAIOHelper"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    move-object v2, p1

    .line 34
    check-cast v2, Lorg/json/JSONObject;

    .line 35
    .line 36
    const-string/jumbo v4, "download_info"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const-string/jumbo v4, "pkg_name"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->Q:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v4, "ticket"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->R:Ljava/lang/String;

    .line 62
    .line 63
    :cond_0
    move-object v2, p1

    .line 64
    check-cast v2, Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string/jumbo v4, "open_switch"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->S:I

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    check-cast v2, Lorg/json/JSONObject;

    .line 77
    .line 78
    const-string/jumbo v4, "start_priority_list"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->T:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    move v5, v0

    .line 97
    :goto_0
    if-ge v5, v4, :cond_1

    .line 98
    .line 99
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-instance v7, Lcom/tencent/mobileqq/gamecenter/data/g;

    .line 104
    .line 105
    invoke-direct {v7}, Lcom/tencent/mobileqq/gamecenter/data/g;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v8, "content"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/gamecenter/data/g;->c(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, "icon_url"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/gamecenter/data/g;->d(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->T:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    check-cast p1, Lorg/json/JSONObject;

    .line 137
    .line 138
    const-string/jumbo v2, "weekly_paper_info"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->x1(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catch_0
    move-exception p1

    .line 150
    new-array v2, v0, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v3, v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->U:Z

    .line 156
    .line 157
    const-class v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 158
    .line 159
    if-nez p1, :cond_4

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 162
    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    move-object v3, p1

    .line 170
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 173
    .line 174
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v4, p1, Lmn1/a;->c:Ljava/lang/String;

    .line 178
    .line 179
    const-string/jumbo v5, "1"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v6, "145"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, "920"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v8, "92005"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v9, "207561"

    .line 192
    .line 193
    .line 194
    iget p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->S:I

    .line 195
    .line 196
    if-ne p1, v1, :cond_3

    .line 197
    .line 198
    const-string/jumbo p1, "1"

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    const-string/jumbo p1, "0"

    .line 203
    .line 204
    .line 205
    :goto_2
    move-object v10, p1

    .line 206
    const-string/jumbo v11, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v12, "8"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v13, "0"

    .line 213
    .line 214
    .line 215
    invoke-interface/range {v3 .. v13}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->U:Z

    .line 219
    .line 220
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_6

    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 227
    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    sget-object p1, Lx43/a;->c:Lx43/a$a;

    .line 231
    .line 232
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-eqz v3, :cond_5

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    goto :goto_3

    .line 243
    :cond_5
    const/4 v3, 0x0

    .line 244
    :goto_3
    invoke-virtual {p1, v3}, Lx43/a$a;->a(Ljava/lang/String;)Lx43/a;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 249
    .line 250
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v3, Lmn1/a;->c:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v4, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v5, "game_msg_chatpie_reddot_click_"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {p1, v3, v0}, Lx43/a;->c(Ljava/lang/String;Z)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    :cond_6
    iget p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->S:I

    .line 278
    .line 279
    if-ne p1, v1, :cond_7

    .line 280
    .line 281
    if-nez v0, :cond_7

    .line 282
    .line 283
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    move-object v2, p1

    .line 288
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 289
    .line 290
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 291
    .line 292
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v3, p1, Lmn1/a;->c:Ljava/lang/String;

    .line 296
    .line 297
    const-string/jumbo v4, "1"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v5, "145"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v6, "920"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v7, "92005"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v8, "207562"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v9, ""

    .line 313
    .line 314
    .line 315
    const-string/jumbo v10, ""

    .line 316
    .line 317
    .line 318
    const-string/jumbo v11, "8"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v12, "0"

    .line 322
    .line 323
    .line 324
    invoke-interface/range {v2 .. v12}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->g:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;->a()Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->n(Z)V

    .line 334
    .line 335
    .line 336
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->r1()V

    .line 337
    .line 338
    .line 339
    :cond_7
    return-void
.end method

.method private static final C1(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lorg/json/JSONObject;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->d1(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic D(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->A0(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final D0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->z1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static final D1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->B0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final E0(Ljava/lang/Object;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleGetGrayTipsRsp] data:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GameMsgAIOHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->I:Ltn1/a;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ltn1/a;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v1

    .line 37
    :goto_0
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    :cond_1
    move-object v7, v0

    .line 43
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/data/e;->a:Lcom/tencent/mobileqq/gamecenter/data/e;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 52
    .line 53
    const-string/jumbo v3, "mGameSession"

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v1

    .line 62
    :cond_2
    iget-wide v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerTinyId:J

    .line 63
    .line 64
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v1, v0

    .line 77
    :goto_1
    iget-wide v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfTinyId:J

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    move-object v3, p1

    .line 84
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/gamecenter/data/e;->f(Ljava/lang/Object;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method private final E1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->U0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->W0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-eqz p3, :cond_2

    .line 20
    .line 21
    if-eqz p4, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->o0()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v2, 0xe6

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p4}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    new-instance v7, Lcom/tencent/qqnt/aio/helper/gamecenter/j;

    .line 38
    .line 39
    invoke-direct {v7, p0, p4}, Lcom/tencent/qqnt/aio/helper/gamecenter/j;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;)V

    .line 40
    .line 41
    .line 42
    new-instance v8, Lcom/tencent/qqnt/aio/helper/gamecenter/k;

    .line 43
    .line 44
    invoke-direct {v8, p0, p3}, Lcom/tencent/qqnt/aio/helper/gamecenter/k;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;)V

    .line 45
    .line 46
    .line 47
    move-object v3, p1

    .line 48
    move-object v4, p2

    .line 49
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-eqz p3, :cond_3

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->o0()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0xe6

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string/jumbo v5, ""

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    new-instance v7, Lcom/tencent/qqnt/aio/helper/gamecenter/l;

    .line 73
    .line 74
    invoke-direct {v7, p0, p3}, Lcom/tencent/qqnt/aio/helper/gamecenter/l;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;)V

    .line 75
    .line 76
    .line 77
    move-object v2, p1

    .line 78
    move-object v3, p2

    .line 79
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 84
    .line 85
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->C0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F0(Z)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleGetIsMetaDreamGameFriend] isFriend:"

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
    const-string/jumbo v1, "GameMsgAIOHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->s1()V

    .line 29
    .line 30
    .line 31
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 39
    .line 40
    const-string/jumbo v1, "1112198072"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "1"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "145"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "920"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "92044"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "915686"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, "8"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, ""

    .line 68
    .line 69
    .line 70
    invoke-interface/range {v0 .. v10}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private static final F1(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h0(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic G(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final G0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->c0:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[handleGetKingBattleMomentArkMsgRsp], mGameType:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GameMsgAIOHelper"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->c0:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->g1(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final G1(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h0(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic H(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->E0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final H0(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[handleGetProfile]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameMsgAIOHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const-string/jumbo v0, "self_profile_url"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "friend_profile_url"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const-class v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    new-instance v2, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const-string/jumbo v5, "mGameSession"

    .line 55
    .line 56
    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v3, v4

    .line 63
    :cond_0
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfRoleId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v4, v0

    .line 77
    :goto_0
    iget-object v0, v4, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->setUserProfileUrls(Ljava/util/HashMap;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method private static final H1(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h0(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic I(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->G0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final I0(Lorg/json/JSONObject;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string/jumbo v3, "[handleGetProfileGuideRsp]"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "GameMsgAIOHelper"

    .line 10
    .line 11
    .line 12
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move-object v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Lmn1/a;->c:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    iget-object v5, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 33
    .line 34
    const-class v19, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 35
    .line 36
    const/4 v15, 0x1

    .line 37
    if-eqz v5, :cond_8

    .line 38
    .line 39
    const-string/jumbo v5, "tianji_id"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_2
    move-object/from16 v18, v3

    .line 57
    .line 58
    iget v3, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->D:I

    .line 59
    .line 60
    const/4 v5, 0x5

    .line 61
    const-string/jumbo v6, "1"

    .line 62
    .line 63
    .line 64
    if-ne v3, v5, :cond_3

    .line 65
    .line 66
    const-string/jumbo v3, "3"

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    if-eq v3, v15, :cond_4

    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    if-eq v3, v5, :cond_4

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    :cond_4
    move-object v3, v6

    .line 77
    :goto_1
    const-class v5, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;

    .line 78
    .line 79
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;

    .line 84
    .line 85
    iget-object v7, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 86
    .line 87
    if-nez v7, :cond_5

    .line 88
    .line 89
    const-string/jumbo v7, "mGameSession"

    .line 90
    .line 91
    .line 92
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    :cond_5
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;->isApplyPartnerContact(Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    const-string/jumbo v5, "92050"

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    const-string/jumbo v5, "92005"

    .line 107
    .line 108
    .line 109
    :goto_2
    move-object v10, v5

    .line 110
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 115
    .line 116
    const-string/jumbo v7, "1"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v8, "145"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v9, "920"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v11, "206350"

    .line 126
    .line 127
    .line 128
    iget-object v12, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 129
    .line 130
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget v12, v12, Lmn1/a;->j:I

    .line 134
    .line 135
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    iget-object v13, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 140
    .line 141
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget v13, v13, Lmn1/a;->m:I

    .line 145
    .line 146
    if-nez v13, :cond_7

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    const-string/jumbo v6, "0"

    .line 150
    .line 151
    .line 152
    :goto_3
    move-object v13, v6

    .line 153
    const-string/jumbo v14, "8"

    .line 154
    .line 155
    .line 156
    iget v6, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->D:I

    .line 157
    .line 158
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    const-string/jumbo v17, ""

    .line 163
    .line 164
    .line 165
    move-object v6, v2

    .line 166
    move-object/from16 v20, v4

    .line 167
    .line 168
    move v4, v15

    .line 169
    move-object v15, v3

    .line 170
    invoke-interface/range {v5 .. v18}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg865WithTianJi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    move-object/from16 v20, v4

    .line 175
    .line 176
    move v4, v15

    .line 177
    :goto_4
    const-string/jumbo v3, "qcard_switch"

    .line 178
    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-virtual {v0, v3, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-ne v0, v4, :cond_9

    .line 186
    .line 187
    move v15, v4

    .line 188
    :cond_9
    if-eqz v15, :cond_b

    .line 189
    .line 190
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->U0()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_b

    .line 195
    .line 196
    iget-object v0, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->G:Landroid/app/Dialog;

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_a
    :try_start_0
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 215
    .line 216
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->o0()Landroidx/fragment/app/FragmentActivity;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->createProfileGuideDailg(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->G:Landroid/app/Dialog;

    .line 225
    .line 226
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    new-instance v2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v3, "show ProfileGuideDialog e:"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object/from16 v2, v20

    .line 253
    .line 254
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_b
    :goto_5
    return-void
.end method

.method private final I1(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[showKingBattleMomentAndPackEntry], battleArkJson:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GameMsgAIOHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f1(Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic J(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->H0(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final J0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[handleGetSessionSigRsp]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameMsgAIOHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    new-instance v0, Lcom/tencent/qqnt/aio/helper/gamecenter/e;

    .line 27
    .line 28
    invoke-direct {v0, p1, p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/e;-><init>(Ljava/lang/Object;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x10

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    const-string/jumbo p1, "[handleGetSessionSigRsp] sig is Empty"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final J1()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "[showStartGame]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GameMsgAIOHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->r0()Lmn1/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->o0()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->b0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->startGame(Landroid/content/Context;Ljava/lang/String;Lmn1/a;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    return v0
.end method

.method public static final synthetic K(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->I0(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final K0(Ljava/lang/Object;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/qphone/base/util/log/encrypt/Base64;->decode(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->E:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "sigBytes"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "rsp"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0, p0, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->k1(Ljava/lang/String;[BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "[onGetSessionSig], e:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo p1, "GameMsgAIOHelper"

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private final K1(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "mAIOContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTipsEvent$ShowTips;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTipsEvent$ShowTips;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static final synthetic L(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final L0(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[handleGetStrangerRecomInfoRsp], data:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "GameMsgAIOHelper"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    instance-of v2, v0, Lorg/json/JSONObject;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    :try_start_0
    move-object v5, v0

    .line 37
    check-cast v5, Lorg/json/JSONObject;

    .line 38
    .line 39
    const-string/jumbo v6, "uin"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    move-object v5, v0

    .line 47
    check-cast v5, Lorg/json/JSONObject;

    .line 48
    .line 49
    const-string/jumbo v6, "relationship"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    move-object v6, v0

    .line 57
    check-cast v6, Lorg/json/JSONObject;

    .line 58
    .line 59
    const-string/jumbo v7, "add_friend_type"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    move-object v7, v0

    .line 67
    check-cast v7, Lorg/json/JSONObject;

    .line 68
    .line 69
    const-string/jumbo v8, "is_shield"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    check-cast v0, Lorg/json/JSONObject;

    .line 77
    .line 78
    const-string/jumbo v8, "is_show_partner_ui"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v9, "relation:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v9, ",addFriendType:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v9, ",isShield:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v3, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v8, Ltn1/a;

    .line 125
    .line 126
    invoke-direct {v8}, Ltn1/a;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v5}, Ltn1/a;->e(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v6}, Ltn1/a;->d(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v7}, Ltn1/a;->f(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v14}, Ltn1/a;->g(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object v8, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->I:Ltn1/a;

    .line 142
    .line 143
    if-ne v7, v4, :cond_0

    .line 144
    .line 145
    move v6, v4

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    move v6, v2

    .line 148
    :goto_0
    iput-boolean v6, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->L:Z

    .line 149
    .line 150
    iget-object v6, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 151
    .line 152
    invoke-direct {v1, v6}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->A1(Lmn1/a;)V

    .line 153
    .line 154
    .line 155
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v6, v14}, Lcom/tencent/mobileqq/utils/ac;->z(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_1

    .line 168
    .line 169
    iget-object v7, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 170
    .line 171
    if-eqz v7, :cond_1

    .line 172
    .line 173
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v6, v7, Lmn1/a;->e:Ljava/lang/String;

    .line 177
    .line 178
    :cond_1
    const-string/jumbo v7, "displayName"

    .line 179
    .line 180
    .line 181
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-object v6, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->V:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v6, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->d:Lcom/tencent/qqnt/aio/helper/gamecenter/u;

    .line 187
    .line 188
    invoke-virtual {v6, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->B(Z)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->e:Lcom/tencent/qqnt/aio/helper/gamecenter/ai;

    .line 192
    .line 193
    invoke-virtual {v0, v5}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;->z(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 197
    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object v7, v0

    .line 207
    check-cast v7, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 208
    .line 209
    iget-object v0, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 210
    .line 211
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v8, v0, Lmn1/a;->c:Ljava/lang/String;

    .line 215
    .line 216
    const-string/jumbo v9, "1"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v10, "145"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v11, "920"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v12, "92015"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v13, "207856"

    .line 229
    .line 230
    .line 231
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_2

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto :goto_1

    .line 242
    :cond_2
    const/4 v0, 0x0

    .line 243
    :goto_1
    move-object v15, v0

    .line 244
    const-string/jumbo v16, "8"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v17, ""

    .line 248
    .line 249
    .line 250
    invoke-interface/range {v7 .. v17}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    new-array v2, v2, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v3, v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_3
    :goto_2
    return-void
.end method

.method public static final synthetic M(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->L0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final M0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleGetTopGrayTipsRsp], tips:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GameMsgAIOHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->o0()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v1, "game_msg_top_gray_text"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    instance-of v1, p1, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->P:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->I:Ltn1/a;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ltn1/a;->a()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->K1(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method private final M1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mAIOContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v3, Lcom/tencent/qqnt/aio/utils/l;->a:Lcom/tencent/qqnt/aio/utils/l;

    .line 18
    .line 19
    const-class v4, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$Right1IvClickEvent;

    .line 20
    .line 21
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i0:Lcom/tencent/mvi/base/route/a;

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-class v4, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$SubTitleClickEvent;

    .line 47
    .line 48
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i0:Lcom/tencent/mvi/base/route/a;

    .line 57
    .line 58
    invoke-interface {v0, v4, v5}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v1

    .line 69
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-class v4, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$MainTitleClickEvent;

    .line 74
    .line 75
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i0:Lcom/tencent/mvi/base/route/a;

    .line 84
    .line 85
    invoke-interface {v0, v4, v5}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v1

    .line 96
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-class v4, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$KingIconClick;

    .line 101
    .line 102
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i0:Lcom/tencent/mvi/base/route/a;

    .line 111
    .line 112
    invoke-interface {v0, v4, v5}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 116
    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v0, v1

    .line 123
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-class v4, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$JumpSettingEvent;

    .line 128
    .line 129
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i0:Lcom/tencent/mvi/base/route/a;

    .line 138
    .line 139
    invoke-interface {v0, v4, v5}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 143
    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v1

    .line 150
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-class v4, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$JumpAddFriendEvent;

    .line 155
    .line 156
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i0:Lcom/tencent/mvi/base/route/a;

    .line 165
    .line 166
    invoke-interface {v0, v4, v5}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 170
    .line 171
    if-nez v0, :cond_6

    .line 172
    .line 173
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_6
    move-object v1, v0

    .line 178
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-class v1, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$MetaDreamAddFriendIconClick;

    .line 183
    .line 184
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v3, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i0:Lcom/tencent/mvi/base/route/a;

    .line 193
    .line 194
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public static final synthetic N(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->M0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final N0(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "GameMsgAIOHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[handleGetZoneUrl], data:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.String"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->b0:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public static final synthetic O(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->N0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final O0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[handleSetSwitchCallback]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameMsgAIOHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->Z()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic P(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->O0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final P0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mCustomParam"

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
    const-string/jumbo v1, "game_msg_sig"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34
    :goto_1
    if-eqz v1, :cond_3

    .line 35
    .line 36
    const-class v0, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->u0()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$handleSignEnter$1;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$handleSignEnter$1;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;->getGameSign(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const-string/jumbo v1, "sign"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "init"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->j1(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-void
.end method

.method public static final synthetic Q(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->V0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic R(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final R0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "mCustomParam"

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
    const-string/jumbo v3, "game_msg_open_aio_from"

    .line 14
    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->D:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i:Landroid/os/Bundle;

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
    const-string/jumbo v3, "key_peerId"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v3, "mCustomParam.getString(C\u2026Constants.KEY_PEERID, \"\")"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->E:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->X:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i:Landroid/os/Bundle;

    .line 52
    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v5, v2

    .line 59
    :cond_2
    const-string/jumbo v1, "game_msg_session"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v3, v0, v1}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->getGameSessionFromPeerUidOrJson(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 71
    .line 72
    const-string/jumbo v1, "mGameSession"

    .line 73
    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v0, v2

    .line 81
    :cond_3
    iget-wide v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->gameAppId:J

    .line 82
    .line 83
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v3, "1112198072"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->a0:Z

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v2

    .line 104
    :cond_4
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v5, 0x1

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    move v0, v3

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    :goto_0
    move v0, v5

    .line 120
    :goto_1
    const-string/jumbo v6, "GameMsgAIOHelper"

    .line 121
    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    const-string/jumbo v0, "open aio error"

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->o0()Landroidx/fragment/app/FragmentActivity;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 138
    .line 139
    .line 140
    :cond_7
    return-void

    .line 141
    :cond_8
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->a0()V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->P0()V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_c

    .line 152
    .line 153
    const-class v7, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 154
    .line 155
    invoke-virtual {v0, v7, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 160
    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$h;

    .line 164
    .line 165
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->addUserInfoChangedObserver(Lro1/b;)V

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 169
    .line 170
    if-nez v4, :cond_9

    .line 171
    .line 172
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v4, v2

    .line 176
    :cond_9
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getSingleGameDetail(Ljava/lang/String;)Lmn1/a;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-eqz v4, :cond_a

    .line 183
    .line 184
    const-string/jumbo v7, "getSingleGameDetail(mGameSession.peerRoleId)"

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v7, v4, Lmn1/a;->c:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo v8, "mAppId"

    .line 193
    .line 194
    .line 195
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput-object v7, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->C:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v8, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->W:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;

    .line 201
    .line 202
    iget v9, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->m:I

    .line 203
    .line 204
    invoke-interface {v8, v9, v7}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;->getGameStartPriority(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    move-object v4, v2

    .line 209
    :goto_2
    iput-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 210
    .line 211
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 212
    .line 213
    if-nez v4, :cond_b

    .line 214
    .line 215
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v4, v2

    .line 219
    :cond_b
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfRoleId:Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getSingleGameDetail(Ljava/lang/String;)Lmn1/a;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iput-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->K:Lmn1/a;

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_c
    move-object v0, v2

    .line 229
    :goto_3
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->H:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->W:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;

    .line 232
    .line 233
    iget v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->m:I

    .line 234
    .line 235
    iget v7, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->D:I

    .line 236
    .line 237
    const/4 v8, 0x5

    .line 238
    if-ne v7, v8, :cond_d

    .line 239
    .line 240
    move v3, v5

    .line 241
    :cond_d
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 242
    .line 243
    if-nez v5, :cond_e

    .line 244
    .line 245
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    move-object v5, v2

    .line 249
    :cond_e
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfRoleId:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v7, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 252
    .line 253
    if-nez v7, :cond_f

    .line 254
    .line 255
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v7, v2

    .line 259
    :cond_f
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v0, v4, v3, v5, v7}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;->getAioPopInfo(IILjava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->W:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;

    .line 265
    .line 266
    iget v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->m:I

    .line 267
    .line 268
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;->getGameSwitch(I)V

    .line 269
    .line 270
    .line 271
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->a0:Z

    .line 272
    .line 273
    if-eqz v0, :cond_10

    .line 274
    .line 275
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->d0()V

    .line 276
    .line 277
    .line 278
    :cond_10
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 279
    .line 280
    if-nez v0, :cond_11

    .line 281
    .line 282
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object v0, v2

    .line 286
    :cond_11
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 289
    .line 290
    if-nez v3, :cond_12

    .line 291
    .line 292
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_12
    move-object v2, v3

    .line 297
    :goto_4
    iget-object v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfRoleId:Ljava/lang/String;

    .line 298
    .line 299
    iget v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->D:I

    .line 300
    .line 301
    iget-boolean v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->a0:Z

    .line 302
    .line 303
    new-instance v4, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v5, "[doOnCreate] friendRoleId:"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v0, ",myRoleId:"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v0, ",openFrom:"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string/jumbo v0, ",mIsMetaDream:"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const/4 v1, 0x2

    .line 349
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method public static final synthetic S(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final S0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->X:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->g0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$f;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->Y:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$g;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;->setMsgInterceptListener(Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi$b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic T(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final T0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v3, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgTypeFilter;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v4, 0xb

    .line 16
    .line 17
    invoke-direct {v1, v4, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgTypeFilter;-><init>(ILjava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v12, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->X:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 24
    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    const-wide/16 v15, 0x0

    .line 28
    .line 29
    new-instance v17, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

    .line 32
    .line 33
    const/16 v1, 0x69

    .line 34
    .line 35
    iget-object v4, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->E:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v2, v1, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;-><init>(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    const v9, 0x7fffffff

    .line 50
    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    const/4 v11, 0x1

    .line 54
    move-object/from16 v1, v17

    .line 55
    .line 56
    invoke-direct/range {v1 .. v11}, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;JJIZZ)V

    .line 57
    .line 58
    .line 59
    new-instance v11, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$d;

    .line 60
    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    invoke-direct {v11, v0, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$d;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V

    .line 64
    .line 65
    .line 66
    move-object v5, v12

    .line 67
    move-wide v6, v13

    .line 68
    move-wide v8, v15

    .line 69
    move-object/from16 v10, v17

    .line 70
    .line 71
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->queryMsgsWithFilter(JJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$b;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static final synthetic U(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->j1(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U0()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->o0()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->o0()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :cond_2
    :goto_1
    return v1
.end method

.method public static final synthetic V(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Ljava/lang/String;[BLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->k1(Ljava/lang/String;[BLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final V0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->isFastClick(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public static final synthetic W(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->w1(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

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
    return v0
.end method

.method public static final synthetic X(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->c0:I

    .line 2
    .line 3
    return-void
.end method

.method private final X0()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_6

    .line 11
    .line 12
    const-class v3, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v3, v2

    .line 19
    check-cast v3, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 20
    .line 21
    if-eqz v3, :cond_6

    .line 22
    .line 23
    iget-object v2, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v2, Lmn1/a;->e:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v2, v4

    .line 32
    :goto_0
    if-nez v2, :cond_1

    .line 33
    .line 34
    move-object v7, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string/jumbo v5, "mFriendGameInfo?.mNickInGame ?: \"\""

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v7, v2

    .line 43
    :goto_1
    iget-object v2, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->K:Lmn1/a;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-object v2, v2, Lmn1/a;->e:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v2, v4

    .line 51
    :goto_2
    if-nez v2, :cond_3

    .line 52
    .line 53
    move-object v8, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const-string/jumbo v0, "mMyGameInfo?.mNickInGame ?: \"\""

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v8, v2

    .line 62
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->o0()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    const-string/jumbo v5, "mGameSession"

    .line 69
    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    :try_start_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v2, v4

    .line 77
    :cond_4
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerOpenId:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v6, v1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 80
    .line 81
    if-nez v6, :cond_5

    .line 82
    .line 83
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move-object v4, v6

    .line 88
    :goto_4
    iget-wide v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->gameAppId:J

    .line 89
    .line 90
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    move-object v4, v0

    .line 95
    move-object v5, v2

    .line 96
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->startAddFriend(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const-string/jumbo v10, "P_CliOper"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v11, "dc00898"

    .line 107
    .line 108
    .line 109
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->u0()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    const-string/jumbo v13, "0X800BF35"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v14, "0X800BF35"

    .line 117
    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x1

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const-string/jumbo v18, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v19, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v20, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v21, ""

    .line 134
    .line 135
    .line 136
    invoke-static/range {v9 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    const/4 v2, 0x0

    .line 142
    new-array v2, v2, [Ljava/lang/Object;

    .line 143
    .line 144
    const-string/jumbo v3, "GameMsgAIOHelper"

    .line 145
    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    invoke-static {v3, v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_5
    return-void
.end method

.method private final Y()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$h;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final Z()V
    .locals 10

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "type"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "\u5982\u6e38\u620f\u597d\u53cb\u6d88\u606f\u5bf9\u4f60\u4ea7\u751f\u9a9a\u6270\uff0c\u53ef"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    new-instance v5, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "\u8bbe\u7f6e\u5c4f\u853d"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "url"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "https://speed.gamecenter.qq.com/pushgame/v1/gamemsg-setting?_wv=2&_wwv=134"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "content"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    new-instance v5, Lorg/json/JSONArray;

    .line 69
    .line 70
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    sget-object v4, Lcom/tencent/mobileqq/gamecenter/data/e;->a:Lcom/tencent/mobileqq/gamecenter/data/e;

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    const-string/jumbo v3, "mGameSession"

    .line 89
    .line 90
    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v1

    .line 97
    :cond_0
    iget-wide v7, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerTinyId:J

    .line 98
    .line 99
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 104
    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move-object v1, v0

    .line 112
    :goto_0
    iget-wide v0, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfTinyId:J

    .line 113
    .line 114
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    const-string/jumbo v9, ""

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/gamecenter/data/e;->f(Ljava/lang/Object;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    const-string/jumbo v1, "GameMsgAIOHelper"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    return-void
.end method

.method private final Z0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "mGameSession"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const-class v4, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 38
    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v6, v2

    .line 45
    :cond_0
    iget-wide v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->gameAppId:J

    .line 46
    .line 47
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v7, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 52
    .line 53
    if-nez v7, :cond_1

    .line 54
    .line 55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v7, v2

    .line 59
    :cond_1
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1, v4, v5, v6, v7}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->gotoPlayerInfoPage(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object v2, v4

    .line 81
    :goto_0
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;->isApplyPartnerContact(Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    const-string/jumbo v1, "92050"

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const-string/jumbo v1, "92005"

    .line 92
    .line 93
    .line 94
    :goto_1
    move-object v7, v1

    .line 95
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v2, v1

    .line 102
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 103
    .line 104
    iget-object v3, v0, Lmn1/a;->c:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v4, "1"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "145"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "920"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, "208403"

    .line 116
    .line 117
    .line 118
    iget v0, v0, Lmn1/a;->j:I

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const/4 v10, 0x0

    .line 125
    const-string/jumbo v11, "20"

    .line 126
    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    invoke-interface/range {v2 .. v12}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;ZJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->b1(Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->u0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->E:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->saveUidByUin(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final a1()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "getApp()!!.getRuntimeSer\u2026ssConstant.MAIN\n        )"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "mGameSession"

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v2

    .line 37
    :cond_0
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerOpenId:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v2, v4

    .line 48
    :goto_0
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v3, Lcom/tencent/qqnt/aio/helper/gamecenter/i;

    .line 51
    .line 52
    invoke-direct {v3, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/i;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;->addMetaDreamGameFriend(Ljava/lang/String;Ljava/lang/String;Lao1/b;)V

    .line 56
    .line 57
    .line 58
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v1, v0

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 66
    .line 67
    const-string/jumbo v2, "1112198072"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "1"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "145"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "920"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "92044"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "915687"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, "20"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v11, ""

    .line 95
    .line 96
    .line 97
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->e1(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b0(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->o0()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x5

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 22
    .line 23
    iget v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 24
    .line 25
    const/16 v5, 0x69

    .line 26
    .line 27
    if-ne v4, v5, :cond_1

    .line 28
    .line 29
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 30
    .line 31
    if-eq v3, v2, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_1
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->D:I

    .line 43
    .line 44
    if-ne p1, v2, :cond_3

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->e0:Landroid/os/Handler;

    .line 51
    .line 52
    sget-object v2, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->k0:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->e0:Landroid/os/Handler;

    .line 58
    .line 59
    new-instance v3, Lcom/tencent/qqnt/aio/helper/gamecenter/a;

    .line 60
    .line 61
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/a;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v0, 0x1f4

    .line 65
    .line 66
    invoke-static {p1, v3, v2, v0, v1}, Landroidx/core/os/HandlerCompat;->postDelayed(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method private static final b1(Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;ZJ)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$metaDreamService"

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
    const-string/jumbo v1, "addMetaDreamGameFriend success:"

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
    const-string/jumbo v1, " errorCode:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo p3, "GameMsgAIOHelper"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance p3, Lcom/tencent/qqnt/aio/helper/gamecenter/b;

    .line 46
    .line 47
    invoke-direct {p3, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/b;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;->removeMetaDreamAddFriendCallback()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic c(ZLcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i1(ZLcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c0(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "mAIOContext"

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
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "mAIOContext.aioParam"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lhw3/b;->a(Lcom/tencent/aio/data/AIOParam;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/rebuild/b;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->K:Lmn1/a;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    move-object v2, v0

    .line 43
    move-object v7, p1

    .line 44
    move-object v8, p2

    .line 45
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/activity/aio/rebuild/b;-><init>(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lmn1/a;Lmn1/a;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->E:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/aio/rebuild/b;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    const/4 p1, 0x0

    .line 56
    new-array p1, p1, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo p2, "GameMsgAIOHelper"

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-static {p2, v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private static final c1(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    const v1, 0x7f1211aa

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    const-string/jumbo v1, "\u7533\u8bf7\u6dfb\u52a0\u6e38\u620f\u597d\u53cb\u5931\u8d25"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private final d0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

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
    const-class v2, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;

    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const-string/jumbo v2, "mGameSession"

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v1, v2

    .line 35
    :goto_1
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/qqnt/aio/helper/gamecenter/c;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/c;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;->getIsMetaDreamFriendFromServer(Ljava/lang/String;Lao1/d;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private final d1(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->I1(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/qqnt/aio/helper/gamecenter/m;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/m;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/16 v2, 0x80

    .line 12
    .line 13
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic e(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->c1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e0(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;ZJZ)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getIsMetaDreamFriendFromServer success:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", errorCode:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, ", isFriend:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const-string/jumbo p4, "GameMsgAIOHelper"

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-direct {p0, p5}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->F0(Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;->removeMetaDreamIsGameFriendCallback()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final e1(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V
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
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->o0()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->C:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v1, p0, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;->getGameAuthHelper(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/k;)Lcom/tencent/mobileqq/gamecenter/api/b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lcom/tencent/mobileqq/gamecenter/api/b;->e()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final f0(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, 0x3ea

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 p1, 0x3e9

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/16 p1, 0x3e8

    .line 19
    .line 20
    :goto_0
    return p1
.end method

.method private final f1(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[onShowArkMessage] arkJson:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "GameMsgAIOHelper"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "type"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq v0, v4, :cond_1

    .line 39
    .line 40
    if-eq v0, v2, :cond_1

    .line 41
    .line 42
    if-eq v0, v3, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "[onShowArkMessage] unKnow type:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const-string/jumbo v5, "content"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const/4 v6, 0x0

    .line 88
    if-nez v5, :cond_3

    .line 89
    .line 90
    move v5, v4

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move v5, v6

    .line 93
    :goto_0
    if-eqz v5, :cond_4

    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v5, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->g0(Lorg/json/JSONObject;I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    if-eq v0, v4, :cond_7

    .line 109
    .line 110
    if-eq v0, v2, :cond_6

    .line 111
    .line 112
    if-eq v0, v3, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    const-class v0, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->E:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v0, v2, p1, v6}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->insertLocalArkRecord(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->T0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    const-string/jumbo v0, "[onShowArkMessage] error"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void
.end method

.method public static synthetic g(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->D1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g0(Lorg/json/JSONObject;I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[createArkMessage], type:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GameMsgAIOHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "createArkMessage parameters is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const-string/jumbo v3, "app"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v4, "view"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string/jumbo v5, "meta"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    if-ne p2, v2, :cond_2

    .line 77
    .line 78
    const-string/jumbo v1, "prompt"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, " "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    :cond_2
    const-string/jumbo v1, "{\"forward\":0,\"autosize\":1,\"type\":\"normal\",\"showSender\":0, \"showTime\":0, \"menuMode\":0}"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "config"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-class v1, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 103
    .line 104
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->createArkElement(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 115
    .line 116
    :cond_3
    if-eqz v0, :cond_4

    .line 117
    .line 118
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 119
    .line 120
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;->bytesData:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;->linkInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;

    .line 123
    .line 124
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f0(I)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-direct {v1, v2, v0, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;Ljava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 136
    .line 137
    :cond_4
    return-object p1

    .line 138
    :cond_5
    :goto_0
    const-string/jumbo p1, "createArkMessage one of name, view, meta is null"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method

.method private final g1(Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Lorg/json/JSONObject;

    .line 5
    .line 6
    const-string/jumbo v0, "new_page_info"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const-string/jumbo v1, "new_page_gray_switch"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->M:Z

    .line 28
    .line 29
    const-string/jumbo v2, "sgame_red_envelope_url"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->N:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v2, "qq_privacy_switch"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const-string/jumbo v2, "sgame_aio_ark"

    .line 46
    .line 47
    .line 48
    if-ne v1, p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->B1(Lorg/json/JSONObject;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->I1(Lorg/json/JSONObject;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic h(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;ZJZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->e0(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;ZJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h0(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->o0()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;->b()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "url"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;->b()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v1, 0x3

    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    instance-of p1, v0, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ChatActivity;->doOnBackPressed()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->W0()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :cond_4
    :goto_1
    const-string/jumbo p1, "GameMsgAIOHelper"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "[doOnButtonClick] buttonInfo is null."

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->G1(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->R0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->Y()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->m1()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->S0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final i1(ZLcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Landroid/view/View;)V
    .locals 11

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->L1()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J1()Z

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->d0:Landroid/widget/PopupWindow;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    iput-object p0, p1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->d0:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    iget-object p0, p1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const-class p0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    move-object v0, p0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 38
    .line 39
    iget-object p0, p1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lmn1/a;->c:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, "1"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "145"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "920"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "92005"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "208987"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "1"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, "20"

    .line 68
    .line 69
    .line 70
    iget-object p0, p1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 71
    .line 72
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget p0, p0, Lmn1/a;->j:I

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-interface/range {v0 .. v10}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public static synthetic j(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->c0(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j0()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterArkMsgSenderApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterArkMsgSenderApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterArkMsgSenderApi;->registerArkNotify()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final j1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->E:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qphone/base/util/log/encrypt/Base64;->decode(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v1, "decode(sig)"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->k1(Ljava/lang/String;[BLjava/lang/String;)V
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
    const/4 p2, 0x0

    .line 19
    new-array p2, p2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v0, "GameMsgAIOHelper"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public static synthetic k(Ljava/lang/Object;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->K0(Ljava/lang/Object;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->y1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->o1()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->M1()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->n1()V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->destroyGamePriorityView()V

    .line 22
    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterArkMsgSenderApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterArkMsgSenderApi;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterArkMsgSenderApi;->unRegisterArkNotify()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final k1(Ljava/lang/String;[BLjava/lang/String;)V
    .locals 11

    .line 1
    array-length v0, p2

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "prepareTempChatSignature,from:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p3, ",sigLen:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const-string/jumbo v0, "GameMsgAIOHelper"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    array-length p3, p2

    .line 37
    if-nez p3, :cond_0

    .line 38
    .line 39
    move p3, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p3, 0x0

    .line 42
    :goto_0
    if-eqz p3, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-class p3, Lcom/tencent/mobileqq/gamecenter/api/ITempApi;

    .line 46
    .line 47
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lcom/tencent/mobileqq/gamecenter/api/ITempApi;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->u0()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v3, v4

    .line 70
    :goto_1
    invoke-interface {p3, v2, v3, p2}, Lcom/tencent/mobileqq/gamecenter/api/ITempApi;->addTinySessionKey(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-eqz p3, :cond_3

    .line 78
    .line 79
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 80
    .line 81
    const-string/jumbo v3, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 89
    .line 90
    if-eqz p3, :cond_3

    .line 91
    .line 92
    invoke-interface {p3}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object p3, v4

    .line 98
    :goto_2
    if-nez p3, :cond_4

    .line 99
    .line 100
    const-string/jumbo p1, "prepareTempChatSignature fail, IMsgService is null"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatPrepareInfo;

    .line 108
    .line 109
    const/16 v3, 0x69

    .line 110
    .line 111
    const-string/jumbo v5, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, ""

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const-string/jumbo v9, ""

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 132
    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    const-string/jumbo v1, "mGameSession"

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v10, v4

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    move-object v10, v1

    .line 144
    :goto_3
    move-object v2, v0

    .line 145
    move-object v4, p1

    .line 146
    move-object v7, p2

    .line 147
    invoke-direct/range {v2 .. v10}, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatPrepareInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lcom/tencent/qqnt/aio/helper/gamecenter/d;

    .line 151
    .line 152
    invoke-direct {p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/d;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {p3, v0, p1}, Lcom/tencent/qqnt/kernel/api/x;->prepareTempChat(Lcom/tencent/qqnt/kernel/nativeinterface/TempChatPrepareInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private final l0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final l1(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "prepareTempChatSignature, result="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, ", errMsg="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object p0

    .line 40
    const-string/jumbo p1, "GameMsgAIOHelper"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lorg/json/JSONObject;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->C1(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lorg/json/JSONObject;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mAIOContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v3, Lcom/tencent/qqnt/aio/utils/l;->a:Lcom/tencent/qqnt/aio/utils/l;

    .line 18
    .line 19
    const-class v4, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$Right1IvClickEvent;

    .line 20
    .line 21
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i0:Lcom/tencent/mvi/base/route/a;

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-class v4, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$SubTitleClickEvent;

    .line 47
    .line 48
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i0:Lcom/tencent/mvi/base/route/a;

    .line 57
    .line 58
    invoke-interface {v0, v4, v5}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v1

    .line 69
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-class v4, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$MainTitleClickEvent;

    .line 74
    .line 75
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i0:Lcom/tencent/mvi/base/route/a;

    .line 84
    .line 85
    invoke-interface {v0, v4, v5}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v1

    .line 96
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-class v4, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$KingIconClick;

    .line 101
    .line 102
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i0:Lcom/tencent/mvi/base/route/a;

    .line 111
    .line 112
    invoke-interface {v0, v4, v5}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 116
    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v0, v1

    .line 123
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-class v4, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$JumpSettingEvent;

    .line 128
    .line 129
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i0:Lcom/tencent/mvi/base/route/a;

    .line 138
    .line 139
    invoke-interface {v0, v4, v5}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 143
    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v1

    .line 150
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-class v4, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$JumpAddFriendEvent;

    .line 155
    .line 156
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i0:Lcom/tencent/mvi/base/route/a;

    .line 165
    .line 166
    invoke-interface {v0, v4, v5}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 170
    .line 171
    if-nez v0, :cond_6

    .line 172
    .line 173
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_6
    move-object v1, v0

    .line 178
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-class v1, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$MetaDreamAddFriendIconClick;

    .line 183
    .line 184
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v3, v1}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i0:Lcom/tencent/mvi/base/route/a;

    .line 193
    .line 194
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public static synthetic n(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->l1(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->X:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->g0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$f;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->removeMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->Y:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;->setMsgInterceptListener(Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi$b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic o(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->H1(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0()Landroidx/fragment/app/FragmentActivity;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mAIOContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    return-object v1
.end method

.method private final o1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$h;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->H:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$h;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->removeUserInfoChangedObserver(Lro1/b;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public static synthetic p(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->F1(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p0()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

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
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method private final p1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 9
    .line 10
    const-string/jumbo v3, "1"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "145"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "920"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "92005"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "208983"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "8"

    .line 32
    .line 33
    .line 34
    move-object v2, p1

    .line 35
    move-object v11, p2

    .line 36
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->b0(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q0()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const v0, 0x7f1211a4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "qqStr(R.string.game_msg_from_nickname_default)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final q1(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string/jumbo v0, "mAIOContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$KingIconUpdate;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$KingIconUpdate;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final r1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAIOContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$KingOrWeeklyIconRedDotUpdate;->d:Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$KingOrWeeklyIconRedDotUpdate;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 10

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->q0()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->I:Ltn1/a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ltn1/a;->b()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v2, v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    if-eqz v1, :cond_f

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const/16 v4, 0x64

    .line 32
    .line 33
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->I:Ltn1/a;

    .line 44
    .line 45
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ltn1/a;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/utils/ac;->z(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    const-string/jumbo v6, "displayName"

    .line 63
    .line 64
    .line 65
    if-nez v4, :cond_7

    .line 66
    .line 67
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    sub-int/2addr v4, v2

    .line 75
    move v7, v3

    .line 76
    move v8, v7

    .line 77
    :goto_1
    if-gt v7, v4, :cond_6

    .line 78
    .line 79
    if-nez v8, :cond_1

    .line 80
    .line 81
    move v9, v7

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    move v9, v4

    .line 84
    :goto_2
    invoke-interface {p1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-gtz v9, :cond_2

    .line 93
    .line 94
    move v9, v2

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    move v9, v3

    .line 97
    :goto_3
    if-nez v8, :cond_4

    .line 98
    .line 99
    if-nez v9, :cond_3

    .line 100
    .line 101
    move v8, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    if-nez v9, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    add-int/lit8 v4, v4, -0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    :goto_4
    add-int/2addr v4, v2

    .line 113
    invoke-interface {p1, v7, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_7

    .line 126
    .line 127
    const-string/jumbo v4, "("

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_7
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_e

    .line 141
    .line 142
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    sub-int/2addr v4, v2

    .line 150
    move v6, v3

    .line 151
    move v7, v6

    .line 152
    :goto_5
    if-gt v6, v4, :cond_d

    .line 153
    .line 154
    if-nez v7, :cond_8

    .line 155
    .line 156
    move v8, v6

    .line 157
    goto :goto_6

    .line 158
    :cond_8
    move v8, v4

    .line 159
    :goto_6
    invoke-interface {p1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-gtz v8, :cond_9

    .line 168
    .line 169
    move v8, v2

    .line 170
    goto :goto_7

    .line 171
    :cond_9
    move v8, v3

    .line 172
    :goto_7
    if-nez v7, :cond_b

    .line 173
    .line 174
    if-nez v8, :cond_a

    .line 175
    .line 176
    move v7, v2

    .line 177
    goto :goto_5

    .line 178
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_b
    if-nez v8, :cond_c

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_c
    add-int/lit8 v4, v4, -0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_d
    :goto_8
    add-int/2addr v4, v2

    .line 188
    invoke-interface {p1, v6, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_e

    .line 201
    .line 202
    const-string/jumbo p1, ")"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string/jumbo v1, "sb.toString()"

    .line 213
    .line 214
    .line 215
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_f
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->I:Ltn1/a;

    .line 222
    .line 223
    if-eqz v1, :cond_10

    .line 224
    .line 225
    const/4 v4, 0x2

    .line 226
    invoke-virtual {v1}, Ltn1/a;->b()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-ne v4, v1, :cond_10

    .line 231
    .line 232
    move v1, v2

    .line 233
    goto :goto_9

    .line 234
    :cond_10
    move v1, v3

    .line 235
    :goto_9
    if-nez v1, :cond_12

    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->I:Ltn1/a;

    .line 238
    .line 239
    if-eqz v1, :cond_11

    .line 240
    .line 241
    invoke-virtual {v1}, Ltn1/a;->b()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_11

    .line 246
    .line 247
    move v1, v2

    .line 248
    goto :goto_a

    .line 249
    :cond_11
    move v1, v3

    .line 250
    :goto_a
    if-eqz v1, :cond_13

    .line 251
    .line 252
    :cond_12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_13

    .line 257
    .line 258
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262
    .line 263
    :cond_13
    :goto_b
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->g:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;->a()Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 270
    .line 271
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.String"

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    check-cast v1, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->m(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-nez p1, :cond_14

    .line 287
    .line 288
    const/high16 p1, 0x41800000    # 16.0f

    .line 289
    .line 290
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    invoke-static {p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p2, v3, v3, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 299
    .line 300
    .line 301
    new-instance p1, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;

    .line 302
    .line 303
    invoke-direct {p1, p2, v3}, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 304
    .line 305
    .line 306
    const/high16 v1, 0x40000000    # 2.0f

    .line 307
    .line 308
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {p1, v1, v3}, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;->setPadding(II)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Landroid/text/SpannableString;

    .line 316
    .line 317
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 318
    .line 319
    new-instance v4, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v3, "[\u56fe\u7247]"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v3, Ljava/lang/CharSequence;

    .line 343
    .line 344
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v4, Ljava/lang/CharSequence;

    .line 351
    .line 352
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    add-int/lit8 v4, v4, 0x4

    .line 357
    .line 358
    const/16 v5, 0x11

    .line 359
    .line 360
    invoke-virtual {v1, p1, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 361
    .line 362
    .line 363
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eq p1, v2, :cond_14

    .line 370
    .line 371
    new-instance p1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$c;

    .line 372
    .line 373
    invoke-direct {p1, p0, v0, p2}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$c;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/image/URLDrawable;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p2, p1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 377
    .line 378
    .line 379
    :cond_14
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p1, Ljava/lang/CharSequence;

    .line 382
    .line 383
    return-object p1
.end method

.method private final s1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAIOContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$MetaDreamAddFriendEvent;->d:Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$MetaDreamAddFriendEvent;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)Lmn1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final t0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->V:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->V:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "mGameSession"

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :cond_1
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgAioNtApi;->getFriendNickName(Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method private final t1(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAIOContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v7, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight2IvEvent;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const-string/jumbo v6, "3"

    .line 24
    .line 25
    .line 26
    move-object v1, v7

    .line 27
    move v2, p1

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight2IvEvent;-><init>(ZZLandroid/graphics/drawable/Drawable;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v7}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 2
    .line 3
    return-object p0
.end method

.method private final u0()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mGameSession"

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
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->X:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 13
    .line 14
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfTinyId:J

    .line 15
    .line 16
    iget-wide v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerTinyId:J

    .line 17
    .line 18
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->createConvertUinFromTinyId(JJ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method private final u1(Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f080513

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "sMobileQQ.resources!!.ge\u2026rrow_conversation_status)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x41100000    # 9.0f

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->v1(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->c0:I

    .line 2
    .line 3
    return p0
.end method

.method private final v0(Z)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lmn1/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    const-string/jumbo v1, "\u7684\u4e34\u65f6\u4f1a\u8bdd"

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "\u4f60\u5df2\u5c4f\u853d"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "\u4f60\u5df2\u5141\u8bb8\u63a5\u6536"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_1
    return-object p1
.end method

.method private final v1(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/aio/title/ai;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v5, "5"

    .line 6
    .line 7
    .line 8
    move-object v0, v6

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/title/ai;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "mAIOContext"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance p2, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$SubTitleResponseEvent;

    .line 32
    .line 33
    invoke-direct {p2, v6}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$SubTitleResponseEvent;-><init>(Lcom/tencent/mobileqq/aio/title/ai;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->D:I

    .line 2
    .line 3
    return p0
.end method

.method private final w1(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAIOContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$TitleResponseEvent;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$TitleResponseEvent;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final x0(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "GameMsgAIOHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[onAddOrShiledFriendCallback], data:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "null cannot be cast to non-null type org.json.JSONObject"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lorg/json/JSONObject;

    .line 33
    .line 34
    const-string/jumbo v2, "op_type"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq p1, v2, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    if-eq p1, v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->L:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private final x1(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string/jumbo v0, "mAIOContext"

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$WeeklyIconUpdate;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/gamecenter/nt/aio/title/GameMsgTitleEvent$WeeklyIconUpdate;-><init>(Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->u0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final y0(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "[handleGameUsrInfoChangedNotifyRsp]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GameMsgAIOHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    instance-of v0, p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    check-cast p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v3, v0, Lmn1/a;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v3, v0

    .line 37
    check-cast v3, Lmn1/a;

    .line 38
    .line 39
    iget-object v3, v3, Lmn1/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    const/4 v4, 0x0

    .line 46
    const-string/jumbo v5, "mGameSession"

    .line 47
    .line 48
    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    :try_start_1
    move-object v3, v0

    .line 52
    check-cast v3, Lmn1/a;

    .line 53
    .line 54
    iget-object v3, v3, Lmn1/a;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 57
    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v6, v4

    .line 64
    :cond_2
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    check-cast v0, Lmn1/a;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->A1(Lmn1/a;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;

    .line 90
    .line 91
    iget v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->m:I

    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 94
    .line 95
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v4, Lmn1/a;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;->getGameStartPriority(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lmn1/a;->c:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v3, "mFriendGameInfo!!.mAppId"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->C:Ljava/lang/String;

    .line 117
    .line 118
    :cond_3
    const-string/jumbo v0, "update friend info."

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    move-object v3, v0

    .line 126
    check-cast v3, Lmn1/a;

    .line 127
    .line 128
    iget-object v3, v3, Lmn1/a;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_0

    .line 135
    .line 136
    move-object v3, v0

    .line 137
    check-cast v3, Lmn1/a;

    .line 138
    .line 139
    iget-object v3, v3, Lmn1/a;->a:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 142
    .line 143
    if-nez v6, :cond_5

    .line 144
    .line 145
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    move-object v4, v6

    .line 150
    :goto_1
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfRoleId:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_0

    .line 157
    .line 158
    check-cast v0, Lmn1/a;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->K:Lmn1/a;

    .line 161
    .line 162
    const-string/jumbo v0, "update my info."

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :catchall_0
    move-exception p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    return-void
.end method

.method private final y1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->u0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->cleanSessionUnread(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->v0(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final z0(Ljava/lang/Object;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[onGetAioPopInfo] data:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "GameMsgAIOHelper"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    instance-of v1, p1, Lorg/json/JSONObject;

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :try_start_0
    move-object v4, p1

    .line 35
    check-cast v4, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v5, p1

    .line 42
    check-cast v5, Lorg/json/JSONObject;

    .line 43
    .line 44
    const-string/jumbo v6, "content"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast p1, Lorg/json/JSONObject;

    .line 52
    .line 53
    const-string/jumbo v6, "buttons"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_0

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    move v8, v1

    .line 86
    :goto_0
    if-ge v8, v7, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const-string/jumbo v10, "null cannot be cast to non-null type org.json.JSONObject"

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v9, Lorg/json/JSONObject;

    .line 99
    .line 100
    new-instance v10, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;

    .line 101
    .line 102
    invoke-direct {v10}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v10, v11}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;->d(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string/jumbo v11, "url"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v10, v11}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;->f(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v11, "type"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-virtual {v10, v9}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;->e(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-ne p1, v3, :cond_3

    .line 154
    .line 155
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-direct {p0, v4, v5, p1, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->E1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    const/4 v0, 0x2

    .line 171
    if-lt p1, v0, :cond_4

    .line 172
    .line 173
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;

    .line 178
    .line 179
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;

    .line 184
    .line 185
    invoke-direct {p0, v4, v5, p1, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->E1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper$a;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    const-string/jumbo p1, "[onGetAioPopInfo] no button."

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    :goto_2
    return-void

    .line 197
    :catch_0
    move-exception p1

    .line 198
    new-array v0, v1, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v2, v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_3
    return-void
.end method

.method private final z1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->H:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lmn1/a;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->isGameMsgSync(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "isMsgSync:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "GameMsgAIOHelper"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->u0()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->isShowMsg(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v1, v0

    .line 84
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;

    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->m:I

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lmn1/a;->c:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgUnissoHandlerApi;->setGameSwitch(ILjava/lang/String;IILcom/tencent/mobileqq/gamecenter/data/c;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->Z:Z

    .line 103
    .line 104
    :cond_2
    return-void
.end method


# virtual methods
.method public final L1()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->o0()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->T:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->Q:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->R:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->showGamePriorityView(Lmn1/a;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final Q0()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->g:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;->a()Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->t1(Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    sget-object v2, Lx43/a;->c:Lx43/a$a;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    :goto_0
    invoke-virtual {v2, v3}, Lx43/a$a;->a(Ljava/lang/String;)Lx43/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v3, Lmn1/a;->c:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "game_msg_chatpie_reddot_click_"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-virtual {v2, v3, v4}, Lx43/a;->h(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;->a()Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->n(Z)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final Y0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->Q0()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->Q:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/cooperation/a;->d(Ljava/lang/String;Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->Q:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "mGamePackageName:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " isInstall:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "GameMsgAIOHelper"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    const-string/jumbo v1, "friendGameInfo is null"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->g:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;->a()Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const-class v5, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v6, v3

    .line 82
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 83
    .line 84
    iget-object v7, v2, Lmn1/a;->c:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v8, "1"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v9, "145"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v10, "920"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v11, "92005"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v12, "207563"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v13, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v14, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v15, "20"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v16, "0"

    .line 111
    .line 112
    .line 113
    invoke-interface/range {v6 .. v16}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;

    .line 123
    .line 124
    iget-object v6, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 125
    .line 126
    if-nez v6, :cond_2

    .line 127
    .line 128
    const-string/jumbo v6, "mGameSession"

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    :cond_2
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;->isApplyPartnerContact(Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    const-string/jumbo v3, "92050"

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    const-string/jumbo v3, "92005"

    .line 146
    .line 147
    .line 148
    :goto_0
    move-object v11, v3

    .line 149
    iget v3, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->S:I

    .line 150
    .line 151
    if-ne v3, v4, :cond_4

    .line 152
    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->T:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    xor-int/2addr v1, v4

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object v6, v1

    .line 169
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 170
    .line 171
    iget-object v7, v2, Lmn1/a;->c:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v8, "1"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v9, "145"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v10, "920"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v12, "206357"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v13, "1"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v14, "1"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v15, "20"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v16, "0"

    .line 195
    .line 196
    .line 197
    invoke-interface/range {v6 .. v16}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move-object v3, v1

    .line 205
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 206
    .line 207
    iget-object v4, v2, Lmn1/a;->c:Ljava/lang/String;

    .line 208
    .line 209
    const-string/jumbo v5, "1"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v6, "145"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v7, "920"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v8, "92005"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v9, "207565"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v10, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v11, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v12, "20"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v13, "0"

    .line 234
    .line 235
    .line 236
    invoke-interface/range {v3 .. v13}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->L1()V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_4
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    move-object v6, v1

    .line 248
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 249
    .line 250
    iget-object v7, v2, Lmn1/a;->c:Ljava/lang/String;

    .line 251
    .line 252
    const-string/jumbo v8, "1"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v9, "145"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v10, "920"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v12, "206357"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v13, "0"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v14, "1"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v15, "20"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v16, "0"

    .line 274
    .line 275
    .line 276
    invoke-interface/range {v6 .. v16}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J1()Z

    .line 280
    .line 281
    .line 282
    :goto_1
    return-void
.end method

.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->Z:I

    .line 2
    .line 3
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GameMsgAIOHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final h1()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[onSubTitleClick]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameMsgAIOHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lmn1/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->Q:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/cooperation/a;->d(Ljava/lang/String;Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->r0()Lmn1/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->S:I

    .line 47
    .line 48
    if-ne v1, v3, :cond_1

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->T:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    move v0, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v0, v2

    .line 63
    :goto_0
    new-instance v1, Lcom/tencent/qqnt/aio/helper/gamecenter/f;

    .line 64
    .line 65
    invoke-direct {v1, v0, p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/f;-><init>(ZLcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "from"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    const-string/jumbo v0, "\u7acb\u5373\u542f\u52a8\u83b7\u5f97\u7279\u6743"

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const-string/jumbo v0, "\u7acb\u5373\u4e0b\u8f7d"

    .line 86
    .line 87
    .line 88
    :goto_1
    const-string/jumbo v3, "startBtnText"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lmn1/a;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v3, "onlineText"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->T:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    :goto_2
    if-ge v2, v5, :cond_3

    .line 126
    .line 127
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->T:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/data/g;

    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/tencent/mobileqq/gamecenter/data/g;->b()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->T:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/data/g;

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/tencent/mobileqq/gamecenter/data/g;->a()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    const-string/jumbo v2, "priorityIconList"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "priorityDetailList"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->p0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-class v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 180
    .line 181
    const-string/jumbo v3, ""

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string/jumbo v2, "getApp()!!.getRuntimeSer\u2026ssConstant.MAIN\n        )"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 197
    .line 198
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->o0()Landroidx/fragment/app/FragmentActivity;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->showGameAIOStatusPopupWindow(Lmn1/a;Landroid/app/Activity;Landroid/os/Bundle;Landroid/view/View$OnClickListener;)Landroid/widget/PopupWindow;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->d0:Landroid/widget/PopupWindow;

    .line 207
    .line 208
    :cond_4
    :goto_3
    return-void
.end method

.method public interestedIn()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x0
        0x4
        0x3
        0x8
        0xc
    .end array-data
.end method

.method public final n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sparse-switch v1, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :sswitch_0
    const-string/jumbo v1, "1106838536"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p1, "\u4f7f\u547d\u53ec\u5524"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :sswitch_1
    const-string/jumbo v1, "1106467070"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string/jumbo p1, "\u548c\u5e73\u7cbe\u82f1"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_2
    const-string/jumbo v1, "1106040804"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    const-string/jumbo p1, "\u82f1\u96c4\u8054\u76df\u624b\u6e38"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :sswitch_3
    const-string/jumbo v1, "1105371489"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string/jumbo p1, "\u4e71\u4e16\u738b\u8005"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :sswitch_4
    const-string/jumbo v1, "1109807272"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const-string/jumbo p1, "\u68a6\u60f3\u65b0\u5927\u9646"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :sswitch_5
    const-string/jumbo v1, "1104466820"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const-string/jumbo p1, "\u738b\u8005\u8363\u8000"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :sswitch_6
    const-string/jumbo v1, "1104294055"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    const-string/jumbo p1, "\u5730\u4e0b\u57ce\u4e0e\u52c7\u58eb"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1

    .line 154
    nop

    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x4b4dbdf9 -> :sswitch_6
        -0x480d4cda -> :sswitch_5
        -0x390ef0a9 -> :sswitch_4
        -0x14d026d3 -> :sswitch_3
        0x1accddb6 -> :sswitch_2
        0x21bf809a -> :sswitch_1
        0x28692341 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->f:Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "mAIOContext"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i:Landroid/os/Bundle;

    .line 31
    .line 32
    return-void
.end method

.method public onDestroy()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "\u6b64\u65b9\u6cd5\u5df2\u5e9f\u5f03"
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMoveToState(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[onMoveToState] state:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GameMsgAIOHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_5

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    if-eq p1, v0, :cond_4

    .line 37
    .line 38
    const/16 v0, 0xc

    .line 39
    .line 40
    if-eq p1, v0, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    if-eq p1, v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    if-eq p1, v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->j0()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->m0()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->k0()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->l0()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->i0()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public final r0()Lmn1/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w0()V
    .locals 12

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "mGameSession"

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :cond_0
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerOpenId:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move-object v1, v4

    .line 26
    :cond_1
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 27
    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v5, Lmn1/a;->c:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v6, "mFriendGameInfo!!.mAppId"

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 42
    .line 43
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v6, v6, Lmn1/a;->e:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 51
    .line 52
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v6, Lmn1/a;->e:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v7, "mFriendGameInfo!!.mNickInGame"

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->t0()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :goto_0
    iget-object v7, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 69
    .line 70
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v7, v7, Lmn1/a;->c:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v8, "appid"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    iget-object v7, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 82
    .line 83
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v7, v7, Lmn1/a;->b:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v8, "account"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v5, v4

    .line 96
    move-object v6, v5

    .line 97
    :goto_1
    iget-object v7, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->K:Lmn1/a;

    .line 98
    .line 99
    const/4 v8, 0x5

    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    iget v9, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->D:I

    .line 103
    .line 104
    if-eq v9, v8, :cond_5

    .line 105
    .line 106
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v7, Lmn1/a;->e:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v7, :cond_4

    .line 112
    .line 113
    iget-object v7, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->K:Lmn1/a;

    .line 114
    .line 115
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v7, v7, Lmn1/a;->e:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->t0()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :goto_2
    invoke-virtual {p0, v5, v7}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    new-instance v9, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v10, "\u6211\u662f"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const-string/jumbo v9, "game_msg"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move-object v7, v4

    .line 155
    :goto_3
    iget v9, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->D:I

    .line 156
    .line 157
    if-ne v9, v8, :cond_6

    .line 158
    .line 159
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->t0()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    invoke-virtual {p0, v5, v6}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_7

    .line 173
    .line 174
    iget-boolean v8, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->L:Z

    .line 175
    .line 176
    new-instance v9, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v10, "onClick: ivTitleBtnRightImage mAppId = "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, " uinName = "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v5, "\n message = "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v5, " openId = "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v5, " mShieldValue = "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    const-string/jumbo v7, "GameMsgAIOHelper"

    .line 231
    .line 232
    .line 233
    const/4 v8, 0x2

    .line 234
    invoke-static {v7, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    const-string/jumbo v5, "openid"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, "uinname"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v1, "uintype"

    .line 250
    .line 251
    .line 252
    const/16 v5, 0x2717

    .line 253
    .line 254
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, "uin"

    .line 258
    .line 259
    .line 260
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->u0()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 268
    .line 269
    if-nez v1, :cond_8

    .line 270
    .line 271
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object v1, v2

    .line 275
    :cond_8
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 276
    .line 277
    if-nez v1, :cond_9

    .line 278
    .line 279
    move-object v1, v4

    .line 280
    :cond_9
    const-string/jumbo v5, "game_msg_friend_role_id"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->h:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 287
    .line 288
    if-nez v1, :cond_a

    .line 289
    .line 290
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_a
    move-object v2, v1

    .line 295
    :goto_5
    iget-object v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfRoleId:Ljava/lang/String;

    .line 296
    .line 297
    if-nez v1, :cond_b

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_b
    move-object v4, v1

    .line 301
    :goto_6
    const-string/jumbo v1, "game_msg_my_role_id"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v1, "game_chatpie_hashcode"

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v1, "game_is_shiled"

    .line 318
    .line 319
    .line 320
    iget-boolean v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->L:Z

    .line 321
    .line 322
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, "KEY_UID"

    .line 326
    .line 327
    .line 328
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->E:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 331
    .line 332
    .line 333
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->o0()Landroidx/fragment/app/FragmentActivity;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eqz v1, :cond_c

    .line 338
    .line 339
    const-class v2, Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 340
    .line 341
    const/16 v3, 0x7d0

    .line 342
    .line 343
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 344
    .line 345
    .line 346
    :cond_c
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 347
    .line 348
    if-eqz v0, :cond_d

    .line 349
    .line 350
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 351
    .line 352
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move-object v1, v0

    .line 357
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 358
    .line 359
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;->J:Lmn1/a;

    .line 360
    .line 361
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v0, Lmn1/a;->c:Ljava/lang/String;

    .line 365
    .line 366
    const-string/jumbo v3, "1"

    .line 367
    .line 368
    .line 369
    const-string/jumbo v4, "145"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v5, "920"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v6, "92005"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v7, "208985"

    .line 379
    .line 380
    .line 381
    const-string/jumbo v8, ""

    .line 382
    .line 383
    .line 384
    const-string/jumbo v9, ""

    .line 385
    .line 386
    .line 387
    const-string/jumbo v10, "20"

    .line 388
    .line 389
    .line 390
    const-string/jumbo v11, ""

    .line 391
    .line 392
    .line 393
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_d
    return-void
.end method
