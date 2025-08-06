.class public final Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/IRenderChainManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$EffectDispatchListener;,
        Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00f2\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 \u00ec\u00012\u00020\u0001:\u0004\u00ec\u0001\u00ed\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010>\u001a\u0004\u0018\u00010?2\u0006\u0010@\u001a\u00020AH\u0016J4\u0010B\u001a\u00020\u00142\u0006\u0010C\u001a\u00020A2\"\u0010D\u001a\u001e\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020A0Ej\u000e\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020A`FH\u0016J \u0010G\u001a\u00020\u00142\u0006\u0010H\u001a\u00020I2\u0006\u0010J\u001a\u00020K2\u0006\u0010L\u001a\u00020MH\u0016J\u001a\u0010N\u001a\u00020\u00142\u0006\u0010@\u001a\u00020A2\u0008\u0010O\u001a\u0004\u0018\u00010PH\u0016J\u0010\u0010Q\u001a\u00020\u00142\u0006\u0010R\u001a\u00020SH\u0016J\u0010\u0010T\u001a\u00020\u00142\u0006\u0010U\u001a\u00020VH\u0016J\u0008\u0010W\u001a\u00020\u0014H\u0002J\u0006\u0010X\u001a\u00020MJ\u000e\u0010Y\u001a\u00020Z2\u0006\u0010[\u001a\u00020\u000cJ\u0010\u0010\\\u001a\u00020\u001e2\u0006\u0010]\u001a\u00020^H\u0016J\u0010\u0010_\u001a\u00020`2\u0006\u0010[\u001a\u00020\u000cH\u0002J\u0008\u0010a\u001a\u00020KH\u0002J\u0010\u0010b\u001a\u00020`2\u0006\u0010[\u001a\u00020\u000cH\u0002J\u0008\u0010c\u001a\u00020\u0014H\u0016J\u0010\u0010d\u001a\u00020\u001e2\u0006\u0010e\u001a\u00020KH\u0016J0\u0010f\u001a\u0008\u0012\u0004\u0012\u00020K0\u000e\"\u0008\u0008\u0000\u0010g*\u00020^2\u0008\u0010e\u001a\u0004\u0018\u00010K2\u000c\u0010h\u001a\u0008\u0012\u0004\u0012\u0002Hg0iH\u0016J\n\u0010j\u001a\u0004\u0018\u00010KH\u0002J\n\u0010k\u001a\u0004\u0018\u00010KH\u0016J\u0010\u0010l\u001a\u00020\u00142\u0006\u0010m\u001a\u00020nH\u0002J\u0012\u0010o\u001a\u00020p2\u0008\u0010q\u001a\u0004\u0018\u00010rH\u0002J\u0012\u0010s\u001a\u0004\u0018\u00010A2\u0006\u0010t\u001a\u00020uH\u0002J\u0016\u0010v\u001a\u00020A2\u000c\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002J\u000e\u0010x\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016J\u0008\u0010y\u001a\u00020\u000cH\u0016J0\u0010z\u001a\"\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020A\u0018\u00010Ej\u0010\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020A\u0018\u0001`F2\u0006\u0010C\u001a\u00020AH\u0016J\u0018\u0010{\u001a\n\u0012\u0004\u0012\u00020|\u0018\u00010\u000e2\u0006\u0010}\u001a\u00020MH\u0016J\u001b\u0010~\u001a\u0004\u0018\u00010|2\u0006\u0010\u007f\u001a\u00020p2\u0007\u0010\u0080\u0001\u001a\u00020pH\u0016J,\u0010\u0081\u0001\u001a\u0014\u0012\u0004\u0012\u00020M0\u0082\u0001j\t\u0012\u0004\u0012\u00020M`\u0083\u00012\u0006\u0010\u007f\u001a\u00020p2\u0007\u0010\u0080\u0001\u001a\u00020pH\u0016J\u000b\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u001cH\u0002J\u000b\u0010\u0085\u0001\u001a\u0004\u0018\u00010 H\u0016J\u000b\u0010\u0086\u0001\u001a\u0004\u0018\u00010\"H\u0016J\u001b\u0010\u0087\u0001\u001a\u000e\u0012\u0007\u0008\u0001\u0012\u00030\u0089\u0001\u0018\u00010\u0088\u0001H\u0016\u00a2\u0006\u0003\u0010\u008a\u0001J\u0011\u0010\u008b\u0001\u001a\u00020M2\u0006\u0010e\u001a\u00020KH\u0002J\t\u0010\u008c\u0001\u001a\u00020\u000cH\u0002J\u0011\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0003\u0010\u008e\u0001J\u000c\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u0090\u0001H\u0016J\t\u0010\u0091\u0001\u001a\u00020\u000cH\u0016J\u0012\u0010\u0092\u0001\u001a\u00020p2\u0007\u0010\u0093\u0001\u001a\u00020pH\u0016J\t\u0010\u0094\u0001\u001a\u00020\u000cH\u0016J\u000b\u0010\u0095\u0001\u001a\u0004\u0018\u00010KH\u0016J)\u0010\u0096\u0001\u001a\u00020\u00142\u000f\u0010\u0097\u0001\u001a\n\u0012\u0005\u0012\u00030\u0098\u00010\u0088\u00012\t\u0008\u0002\u0010\u0099\u0001\u001a\u00020\u000c\u00a2\u0006\u0003\u0010\u009a\u0001J,\u0010\u009b\u0001\u001a\u00020\u00142\u0006\u0010m\u001a\u00020n2\u0007\u0010\u009c\u0001\u001a\u00020A2\u0007\u0010\u009d\u0001\u001a\u00020M2\t\u0008\u0002\u0010\u009e\u0001\u001a\u00020\u001eJ\u0010\u0010\u009f\u0001\u001a\u00020\u00142\u0007\u0010\u009c\u0001\u001a\u00020AJ#\u0010\u009f\u0001\u001a\u00020\u00142\u0007\u0010\u009c\u0001\u001a\u00020A2\u0006\u0010m\u001a\u00020n2\t\u0008\u0002\u0010\u00a0\u0001\u001a\u00020\u001eJ\u0007\u0010\u00a1\u0001\u001a\u00020\u0014J\"\u0010\u00a2\u0001\u001a\u00020\u00142\u0006\u0010C\u001a\u00020A2\u0006\u0010m\u001a\u00020n2\t\u0008\u0002\u0010\u009e\u0001\u001a\u00020\u001eJ\u0012\u0010\u00a3\u0001\u001a\u00020\u001e2\u0007\u0010\u00a4\u0001\u001a\u00020?H\u0016J\u001f\u0010\u00a5\u0001\u001a\u00020\u001e2\t\u0010\u00a6\u0001\u001a\u0004\u0018\u00010r2\t\u0010\u00a7\u0001\u001a\u0004\u0018\u00010rH\u0002J\t\u0010\u00a8\u0001\u001a\u00020\u0014H\u0002J\u001e\u0010\u00a9\u0001\u001a\u00020\u00142\t\u0010\u00aa\u0001\u001a\u0004\u0018\u00010 2\u0008\u0010\u00ab\u0001\u001a\u00030\u00ac\u0001H\u0002J\u001a\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\u001e2\u0007\u0010\u00ae\u0001\u001a\u00020AH\u0016\u00a2\u0006\u0003\u0010\u00af\u0001J\t\u0010\u00b0\u0001\u001a\u00020\u0014H\u0016J$\u0010\u00b1\u0001\u001a\u00020\u00142\u0019\u0010\u00b2\u0001\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00140\u0013H\u0016J$\u0010\u00b3\u0001\u001a\u00020\u00142\u0019\u0010\u00b2\u0001\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002070\u000e\u0012\u0004\u0012\u00020\u001406H\u0016J\t\u0010\u00b4\u0001\u001a\u00020\u0014H\u0016J%\u0010\u00b5\u0001\u001a\u00020\u00142\u0006\u0010C\u001a\u00020A2\t\u0010\u00b6\u0001\u001a\u0004\u0018\u00010n2\u0007\u0010\u0099\u0001\u001a\u00020\u000cH\u0016J\t\u0010\u00b7\u0001\u001a\u00020\u0014H\u0002J\u0011\u0010\u00b8\u0001\u001a\u00020\u00142\u0006\u0010e\u001a\u00020KH\u0016J\u0011\u0010\u00b9\u0001\u001a\u00020\u00142\u0006\u0010@\u001a\u00020AH\u0016J\u0011\u0010\u00ba\u0001\u001a\u00020\u00142\u0006\u0010R\u001a\u00020SH\u0016J\u0011\u0010\u00bb\u0001\u001a\u00020\u00142\u0006\u0010U\u001a\u00020VH\u0016J\u0018\u0010\u00bc\u0001\u001a\u00020\u00142\r\u0010\u00bd\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J\t\u0010\u00be\u0001\u001a\u00020\u0014H\u0002J\u0012\u0010\u00be\u0001\u001a\u00020\u00142\u0007\u0010\u00bf\u0001\u001a\u00020\u0005H\u0016J\t\u0010\u00c0\u0001\u001a\u00020\u0014H\u0002J\u0012\u0010\u00c0\u0001\u001a\u00020\u00142\u0007\u0010\u00bf\u0001\u001a\u00020\u0005H\u0016J1\u0010\u00c1\u0001\u001a\u00020\u00142&\u0010D\u001a\"\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020A\u0018\u00010Ej\u0010\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020A\u0018\u0001`FH\u0016J\u0014\u0010\u00c2\u0001\u001a\u00020\u00142\t\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\nH\u0016J)\u0010\u00c4\u0001\u001a\u00020\u00142\u000c\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\t\u0010\u00c5\u0001\u001a\u0004\u0018\u00010A2\u0007\u0010\u00c6\u0001\u001a\u00020\u001eJ)\u0010\u00c7\u0001\u001a\u00020\u00142\u000c\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\t\u0010\u00c5\u0001\u001a\u0004\u0018\u00010A2\u0007\u0010\u00c6\u0001\u001a\u00020\u001eJ\u0013\u0010\u00c8\u0001\u001a\u00020\u00142\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0011\u0010\u00c9\u0001\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0012\u0010\u00ca\u0001\u001a\u00020\u00142\u0007\u0010\u00cb\u0001\u001a\u00020\u001eH\u0016J\u001b\u0010\u00cc\u0001\u001a\u00020\u00142\u0007\u0010\u00cd\u0001\u001a\u00020A2\u0007\u0010\u00ce\u0001\u001a\u00020AH\u0016J\u0013\u0010\u00cf\u0001\u001a\u00020\u00142\u0008\u0010\u00c3\u0001\u001a\u00030\u00d0\u0001H\u0016J\u0012\u0010\u00d1\u0001\u001a\u00020\u00142\u0007\u0010\u00d2\u0001\u001a\u00020\u001eH\u0016J\u0012\u0010\u00d3\u0001\u001a\u00020\u00142\u0007\u0010\u00d4\u0001\u001a\u00020pH\u0016J\u001a\u0010\u00d5\u0001\u001a\u00020\u00142\u0006\u0010L\u001a\u00020M2\u0007\u0010\u00d4\u0001\u001a\u00020pH\u0016J\u0011\u0010\u00d6\u0001\u001a\u00020\u00142\u0006\u0010[\u001a\u00020\u000cH\u0016J\u001b\u0010\u00d7\u0001\u001a\u00020\u00142\u0007\u0010\u00d8\u0001\u001a\u00020\u001e2\u0007\u0010\u00d9\u0001\u001a\u00020MH\u0016J\u0012\u0010\u00da\u0001\u001a\u00020\u00142\u0007\u0010\u00c3\u0001\u001a\u000204H\u0016J\u0015\u0010\u00db\u0001\u001a\u00020\u00142\n\u0010\u00dc\u0001\u001a\u0005\u0018\u00010\u00dd\u0001H\u0016J\u0010\u0010\u00de\u0001\u001a\u00020\u00142\u0007\u0010\u00df\u0001\u001a\u00020AJ\u001b\u0010\u00e0\u0001\u001a\u00020\u00142\u0010\u0010\u00e1\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00e2\u0001\u0018\u00010\u000eH\u0016J\u001c\u0010\u00e3\u0001\u001a\u00020\u00142\u0008\u0010\u00ab\u0001\u001a\u00030\u00e4\u00012\u0007\u0010\u00d8\u0001\u001a\u00020\u001eH\u0016J\u0019\u0010\u00e5\u0001\u001a\u00020\u00142\u0006\u0010}\u001a\u00020M2\u0006\u0010]\u001a\u00020^H\u0016J\u0010\u0010\u00e6\u0001\u001a\u00020\u00142\u0007\u0010\u00e7\u0001\u001a\u00020\u000cJ\u0012\u0010\u00e8\u0001\u001a\u00020\u00142\u0007\u0010\u00e9\u0001\u001a\u00020rH\u0016J\u0012\u0010\u00ea\u0001\u001a\u00020\u00142\u0007\u0010\u00e9\u0001\u001a\u00020rH\u0016J\u0012\u0010\u00eb\u0001\u001a\u00020\u00142\u0007\u0010\u00a4\u0001\u001a\u00020?H\u0016R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R,\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00140\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010+\u001a\u0004\u0018\u00010,X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u000e\u00101\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00103\u001a\u0004\u0018\u000104X\u0082\u000e\u00a2\u0006\u0002\n\u0000R,\u00105\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002070\u000e\u0012\u0004\u0012\u00020\u001406X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u000e\u0010<\u001a\u00020=X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00ee\u0001"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;",
        "Lcom/tencent/tavcut/core/render/IRenderChainManager;",
        "()V",
        "afterEventQueue",
        "Ljava/util/Queue;",
        "Ljava/lang/Runnable;",
        "assetDataHolder",
        "Lcom/tencent/tavcut/core/render/LightAssetDataHolder;",
        "beforeEventQueue",
        "clipAssetListener",
        "Lorg/light/listener/OnClipAssetListener;",
        "clipAssetsDuration",
        "",
        "curClipAssets",
        "",
        "Lorg/light/ClipAsset;",
        "customRenderConfig",
        "Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;",
        "durationObserver",
        "Lkotlin/Function2;",
        "",
        "getDurationObserver",
        "()Lkotlin/jvm/functions/Function2;",
        "setDurationObserver",
        "(Lkotlin/jvm/functions/Function2;)V",
        "effectDispatcher",
        "Lcom/tencent/tavcut/core/render/EffectDispatcher;",
        "gson",
        "Lcom/google/gson/Gson;",
        "isUseMovieControllerDuration",
        "",
        "lightAsset",
        "Lorg/light/LightAsset;",
        "lightAssetDataContext",
        "Lorg/light/lightAssetKit/LightAssetDataContext;",
        "lightAudioNode",
        "Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode;",
        "lightEngine",
        "Lorg/light/LightEngine;",
        "lightRenderNode",
        "Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;",
        "movieConfig",
        "Lorg/light/MovieConfig;",
        "movieController",
        "Lorg/light/MovieController;",
        "getMovieController",
        "()Lorg/light/MovieController;",
        "setMovieController",
        "(Lorg/light/MovieController;)V",
        "movieControllerDuration",
        "playerDuration",
        "renderTimeListener",
        "Lcom/tencent/tavcut/core/session/IRenderTimeListener;",
        "timelineObserver",
        "Lkotlin/Function1;",
        "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
        "getTimelineObserver",
        "()Lkotlin/jvm/functions/Function1;",
        "setTimelineObserver",
        "(Lkotlin/jvm/functions/Function1;)V",
        "voiceChangerWrapper",
        "Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;",
        "accessInputSource",
        "Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;",
        "key",
        "",
        "addAssetDataToHolder",
        "templateDir",
        "assetData",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "addEntity",
        "entityNodeType",
        "Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;",
        "entityToAdd",
        "Lorg/light/lightAssetKit/Entity;",
        "index",
        "",
        "addExternalRenderCallback",
        "externalRenderCallback",
        "Lorg/light/callback/ExternalRenderCallback;",
        "addRenderCallback",
        "callback",
        "Lcom/tencent/tavcut/core/session/IRenderCallback;",
        "addRenderNode",
        "effectNode",
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
        "afterAllNodeRelease",
        "authLightSdk",
        "buildComposition",
        "Lcom/tencent/tavkit/composition/TAVComposition;",
        "duration",
        "componentSupportDynamicModify",
        "component",
        "Lorg/light/lightAssetKit/components/Component;",
        "createAudioClip",
        "Lcom/tencent/tavkit/composition/TAVClip;",
        "createFilterGroupEntity",
        "createVideoClip",
        "emit",
        "entitySupportDynamicAdd",
        "entity",
        "findEntitiesByComponent",
        "T",
        "componentClass",
        "Lkotlin/reflect/KClass;",
        "findFirstFilterGroup",
        "findMultiMediaEntity",
        "flushRenderSize",
        "renderModel",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "getBackgroundFillScale",
        "",
        "renderSize",
        "Lorg/light/lightAssetKit/components/Size;",
        "getBackgroundPagPath",
        "backGround",
        "Lcom/tencent/tavcut/core/render/builder/light/model/Painting;",
        "getClipAssetLogInfo",
        "clipAssets",
        "getClipAssets",
        "getClipAssetsDuration",
        "getCurrentAssetData",
        "getEditableTextByEntityId",
        "Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;",
        "entityId",
        "getEditableTextUnderPoint",
        "x",
        "y",
        "getEntitiesUnderPoint",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getGson",
        "getLightAsset",
        "getLightAssetContext",
        "getMaterialConfig",
        "",
        "Lorg/light/MaterialConfig;",
        "()[Lorg/light/MaterialConfig;",
        "getMaxLutIndex",
        "getMediaDuration",
        "getMediasTotalDurationLimitationFlag",
        "()Ljava/lang/Boolean;",
        "getMovieConfig",
        "Lorg/light/TemplateConfig;",
        "getMovieControllerDuration",
        "getOriginVolume",
        "defaultVolume",
        "getPlayerDuration",
        "getRootEntity",
        "initDuration",
        "timelines",
        "Lorg/light/TimeLine;",
        "targetTime",
        "([Lorg/light/TimeLine;J)V",
        "initEngine",
        "templatePath",
        "seekTolerance",
        "isUE4Template",
        "initLightAsset",
        "loadFromJson",
        "initLightAudioNode",
        "initLightNode",
        "isInputSourceAdded",
        "inputSource",
        "isRenderSizeEqual",
        "originSize",
        "updateSize",
        "lightAssetDataContextBindController",
        "makeLightAssetDataContext",
        "asset",
        "type",
        "Lorg/light/lightAssetKit/LightAssetDataType;",
        "needRenderAbility",
        "aiType",
        "(Ljava/lang/String;)Ljava/lang/Boolean;",
        "notifyDurationChange",
        "registerDurationObserver",
        "observer",
        "registerTimelineObserver",
        "release",
        "reloadAsset",
        "lakRenderModel",
        "reloadLightAsset",
        "removeEntity",
        "removeExternalRenderCallback",
        "removeRenderCallback",
        "removeRenderNode",
        "runAll",
        "queue",
        "runOnAfterApply",
        "runnable",
        "runOnBeforeApply",
        "setAssetData",
        "setClipAssetListener",
        "listener",
        "setClipAssets",
        "backgroundPagPath",
        "modifyClipsDuration",
        "setClipAssetsWithCallback",
        "setCustomRenderConfig",
        "setEffectDispatcher",
        "setIsUseTemplateTime",
        "isUseTemplateTime",
        "setLightAIModelPath",
        "agentName",
        "bundlePath",
        "setLoadAssetListener",
        "Lorg/light/listener/OnLoadAssetListener;",
        "setMediasTotalDurationLimitationFlag",
        "isLimited",
        "setOriginVolume",
        "volume",
        "setOriginVolumeForClip",
        "setRenderNodeDuration",
        "setRenderSyncMode",
        "enable",
        "frameRate",
        "setRenderTimeListener",
        "setRenderTimeRange",
        "renderTimeRange",
        "Lcom/tencent/tav/coremedia/CMTimeRange;",
        "setTextAsset",
        "value",
        "setVoiceChangerConfig",
        "config",
        "Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;",
        "switchPicEnhanceAbility",
        "Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;",
        "updateComponent",
        "updatePlayerDuration",
        "newDuration",
        "updatePropertyLayout",
        "size",
        "updateRenderSize",
        "updateResource",
        "Companion",
        "EffectDispatchListener",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final ASSET_LISTENER_DEFAULT:Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion$ASSET_LISTENER_DEFAULT$1;

.field public static final AUDIO_CHANNEL_MONO:I = 0x1

.field public static final AUDIO_SAMPLE_COUNT:I = 0xa56

.field public static final AUDIO_SAMPLE_RATE_IN_HZ:I = 0xac44

.field public static final Companion:Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;

.field private static final DEFAULT_FRAME_RATE:F = 30.0f

.field private static final LIGHT_VIDEO_SOURCE_TYPE:Ljava/lang/String; = "VideoSource"

.field private static final TAG:Ljava/lang/String; = "LightRenderChainManager"

.field private static final TEMPLATE_JSON_EMPTY:I = -0x190

.field private static final TEMPLATE_JSON_NO_ROOT:I = -0x578

.field private static final voiceProcessorRef:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lorg/light/MovieController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final afterEventQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private assetDataHolder:Lcom/tencent/tavcut/core/render/LightAssetDataHolder;

.field private final beforeEventQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private clipAssetListener:Lorg/light/listener/OnClipAssetListener;

.field private clipAssetsDuration:J

.field private curClipAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lorg/light/ClipAsset;",
            ">;"
        }
    .end annotation
.end field

.field private customRenderConfig:Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;

.field private durationObserver:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private effectDispatcher:Lcom/tencent/tavcut/core/render/EffectDispatcher;

.field private gson:Lcom/google/gson/Gson;

.field private isUseMovieControllerDuration:Z

.field private lightAsset:Lorg/light/LightAsset;

.field private lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

.field private lightAudioNode:Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode;

.field private lightEngine:Lorg/light/LightEngine;

.field private lightRenderNode:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;

.field private movieConfig:Lorg/light/MovieConfig;

.field private movieController:Lorg/light/MovieController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private movieControllerDuration:J

.field private playerDuration:J

.field private renderTimeListener:Lcom/tencent/tavcut/core/session/IRenderTimeListener;

.field private timelineObserver:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final voiceChangerWrapper:Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->Companion:Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->voiceProcessorRef:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion$ASSET_LISTENER_DEFAULT$1;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion$ASSET_LISTENER_DEFAULT$1;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->ASSET_LISTENER_DEFAULT:Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion$ASSET_LISTENER_DEFAULT$1;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->voiceChangerWrapper:Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$timelineObserver$1;->INSTANCE:Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$timelineObserver$1;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->timelineObserver:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$durationObserver$1;->INSTANCE:Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$durationObserver$1;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->durationObserver:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->afterEventQueue:Ljava/util/Queue;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->beforeEventQueue:Ljava/util/Queue;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/tavcut/core/render/RenderConfig;->INSTANCE:Lcom/tencent/tavcut/core/render/RenderConfig;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/RenderConfig;->getRenderAssetDir()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    :goto_0
    if-nez v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/tavcut/core/render/builder/light/LightSDKUtils;->INSTANCE:Lcom/tencent/tavcut/core/render/builder/light/LightSDKUtils;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/light/LightSDKUtils;->isSoLoaded()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lorg/light/utils/LightLogUtil;->init()V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/tavcut/core/render/log/TavLogger;->INSTANCE:Lcom/tencent/tavcut/core/render/log/TavLogger;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->getLevel()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v0, v1

    .line 69
    invoke-static {v0}, Lorg/light/utils/LightLogUtil;->setMinPriority(I)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/tencent/tavcut/core/render/font/FontCacheManager;->INSTANCE:Lcom/tencent/tavcut/core/render/font/FontCacheManager;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/font/FontCacheManager;->clearCache()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string/jumbo v1, "so still not install, please load V8Jni and lightsdk so first"

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string/jumbo v1, "light_assets still not install, Use TavCut must install light_assets first !!!!"

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method

.method public static final synthetic access$afterAllNodeRelease(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->afterAllNodeRelease()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getVoiceProcessorRef$cp()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->voiceProcessorRef:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$runOnAfterApply(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->runOnAfterApply()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$runOnBeforeApply(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->runOnBeforeApply()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final afterAllNodeRelease()V
    .locals 2

    .line 1
    const-string/jumbo v0, "LightRenderChainManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "afterAllNodeRelease"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/light/Controller;->resetAsset()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->voiceChangerWrapper:Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;->clearVoiceChangers(Lorg/light/MovieController;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightEngine:Lorg/light/LightEngine;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/light/LightEngine;->release()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightEngine:Lorg/light/LightEngine;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAsset:Lorg/light/LightAsset;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->effectDispatcher:Lcom/tencent/tavcut/core/render/EffectDispatcher;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/tavcut/core/render/EffectDispatcher;->setEffectDispatchListener(Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->effectDispatcher:Lcom/tencent/tavcut/core/render/EffectDispatcher;

    .line 46
    .line 47
    return-void
.end method

.method private final createAudioClip(J)Lcom/tencent/tavkit/composition/TAVClip;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;->INSTANCE:Lcom/tencent/tavcut/core/render/util/CMTimeUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;->genCMTimeFromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/tencent/tavkit/composition/TAVClip;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p2, v0}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAudioNode:Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setAudioProcessorNodes(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/tavkit/composition/TAVClip;->setAudioConfiguration(Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method private final createFilterGroupEntity()Lorg/light/lightAssetKit/Entity;
    .locals 2

    .line 1
    sget-object v0, Lvf4/c;->f:Lvf4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvf4/c;->o()Lxf4/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lxf4/e;->d()Lorg/light/lightAssetKit/components/FilterGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lorg/light/lightAssetKit/Entity;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/light/lightAssetKit/Entity;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/light/lightAssetKit/Entity;->reset()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lorg/light/lightAssetKit/Entity;->addComponent(Lorg/light/lightAssetKit/components/Component;)Z

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method private final createVideoClip(J)Lcom/tencent/tavkit/composition/TAVClip;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;->INSTANCE:Lcom/tencent/tavcut/core/render/util/CMTimeUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;->genCMTimeFromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/tencent/tavkit/composition/TAVClip;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p2, v0}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 15
    .line 16
    .line 17
    return-object p2
.end method

.method private final findFirstFilterGroup()Lorg/light/lightAssetKit/Entity;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-class v2, Lorg/light/lightAssetKit/components/FilterGroup;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lorg/light/lightAssetKit/Entity;->getEntitiesWithComponent(Ljava/lang/Class;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lorg/light/lightAssetKit/Entity;

    .line 28
    .line 29
    :cond_1
    return-object v1
.end method

.method private final flushRenderSize(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->getRootEntity()Lorg/light/lightAssetKit/Entity;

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
    const-class v2, Lorg/light/lightAssetKit/components/MultiMedia;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lorg/light/lightAssetKit/Entity;->getEntitiesWithComponent(Ljava/lang/Class;)Ljava/util/List;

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
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getPainting()Lcom/tencent/tavcut/core/render/builder/light/model/Painting;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz v0, :cond_b

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_b

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lorg/light/lightAssetKit/Entity;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lorg/light/lightAssetKit/components/Component;

    .line 65
    .line 66
    instance-of v4, v3, Lorg/light/lightAssetKit/components/MultiMedia;

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    check-cast v3, Lorg/light/lightAssetKit/components/MultiMedia;

    .line 71
    .line 72
    invoke-virtual {v3}, Lorg/light/lightAssetKit/components/MultiMedia;->getSize()Lorg/light/lightAssetKit/components/Size;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getRenderSize()Lorg/light/lightAssetKit/components/Size;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-direct {p0, v4, v5}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->isRenderSizeEqual(Lorg/light/lightAssetKit/components/Size;Lorg/light/lightAssetKit/components/Size;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getRenderSize()Lorg/light/lightAssetKit/components/Size;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, v4}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->updatePropertyLayout(Lorg/light/lightAssetKit/components/Size;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getRenderSize()Lorg/light/lightAssetKit/components/Size;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Lorg/light/lightAssetKit/components/MultiMedia;->setSize(Lorg/light/lightAssetKit/components/Size;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->getBackgroundPagPath(Lcom/tencent/tavcut/core/render/builder/light/model/Painting;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getBackgroundFillMode()Lorg/light/lightAssetKit/enums/BackgroundFillMode;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getBackgroundFillMode()Lorg/light/lightAssetKit/enums/BackgroundFillMode;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v3, v5}, Lorg/light/lightAssetKit/components/MultiMedia;->setBackgroundFillMode(Lorg/light/lightAssetKit/enums/BackgroundFillMode;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getBackgroundColor()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const/4 v6, 0x1

    .line 128
    const/4 v7, 0x0

    .line 129
    if-lez v5, :cond_5

    .line 130
    .line 131
    move v5, v6

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move v5, v7

    .line 134
    :goto_2
    if-eqz v5, :cond_9

    .line 135
    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move v6, v7

    .line 146
    :cond_7
    :goto_3
    if-eqz v6, :cond_8

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getBackgroundColor()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    const-string/jumbo v4, ""

    .line 154
    .line 155
    .line 156
    :goto_4
    invoke-virtual {v3, v4}, Lorg/light/lightAssetKit/components/MultiMedia;->setBackgroundColor(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getFillScale()Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_a

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    goto :goto_5

    .line 170
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getRenderSize()Lorg/light/lightAssetKit/components/Size;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-direct {p0, v4}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->getBackgroundFillScale(Lorg/light/lightAssetKit/components/Size;)F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    :goto_5
    invoke-virtual {v3, v4}, Lorg/light/lightAssetKit/components/MultiMedia;->setFillScale(F)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "modify multiMedia size ........width: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getRenderSize()Lorg/light/lightAssetKit/components/Size;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_c

    .line 198
    .line 199
    iget v2, v2, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 200
    .line 201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_6

    .line 206
    :cond_c
    move-object v2, v1

    .line 207
    :goto_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, " height: "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getRenderSize()Lorg/light/lightAssetKit/components/Size;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_d

    .line 221
    .line 222
    iget p1, p1, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 223
    .line 224
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :cond_d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string/jumbo v0, "LightRenderChainManager"

    .line 236
    .line 237
    .line 238
    invoke-static {v0, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->emit()V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method private final getBackgroundFillScale(Lorg/light/lightAssetKit/components/Size;)F
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 4
    .line 5
    iget p1, p1, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 6
    .line 7
    if-le v0, p1, :cond_0

    .line 8
    .line 9
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method private final getBackgroundPagPath(Lcom/tencent/tavcut/core/render/builder/light/model/Painting;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getBackgroundFillMode()Lorg/light/lightAssetKit/enums/BackgroundFillMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/light/lightAssetKit/enums/BackgroundFillMode;->GaussianBlur:Lorg/light/lightAssetKit/enums/BackgroundFillMode;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getPagPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return-object p1
.end method

.method private final getClipAssetLogInfo(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/light/ClipAsset;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "clipAssets size: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", duration: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    check-cast p1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lorg/light/ClipAsset;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-wide v3, v1, Lorg/light/ClipAsset;->duration:J

    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x2c

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "logInfo.toString()"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method private final getGson()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->gson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->gson:Lcom/google/gson/Gson;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->gson:Lcom/google/gson/Gson;

    .line 17
    .line 18
    return-object v0
.end method

.method private final getMaxLutIndex(Lorg/light/lightAssetKit/Entity;)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "entity.children"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, -0x1

    .line 18
    move v1, v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lorg/light/lightAssetKit/Entity;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    add-int/2addr v1, v3

    .line 33
    const-string/jumbo v4, "childEntity"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v4, "childEntity.components"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v2, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v4, 0x0

    .line 56
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lorg/light/lightAssetKit/components/Component;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-class v6, Lorg/light/lightAssetKit/components/LUTFilter;

    .line 77
    .line 78
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    move v4, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    if-eqz v4, :cond_0

    .line 91
    .line 92
    move v0, v1

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return v0
.end method

.method private final getMediaDuration()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/light/MovieController;->getClipInfos()[[Lorg/light/ClipInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->lastOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Lorg/light/ClipInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->lastOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lorg/light/ClipInfo;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lorg/light/ClipInfo;->targetTimeRange:Lorg/light/TimeRange;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-wide v1, v0, Lorg/light/TimeRange;->startTime:J

    .line 34
    .line 35
    iget-wide v3, v0, Lorg/light/TimeRange;->duration:J

    .line 36
    .line 37
    add-long/2addr v1, v3

    .line 38
    :cond_0
    return-wide v1
.end method

.method public static final getVoiceProcessorRef()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lorg/light/MovieController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->voiceProcessorRef:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic initDuration$default(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;[Lorg/light/TimeLine;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, -0x1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->initDuration([Lorg/light/TimeLine;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic initEngine$default(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Ljava/lang/String;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->initEngine(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic initLightAsset$default(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->initLightAsset(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic initLightNode$default(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->initLightNode(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final isRenderSizeEqual(Lorg/light/lightAssetKit/components/Size;Lorg/light/lightAssetKit/components/Size;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget v2, p1, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v2, v1

    .line 18
    :goto_0
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget v3, p2, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v3, v1

    .line 28
    :goto_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget p1, p1, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object p1, v1

    .line 44
    :goto_2
    if-eqz p2, :cond_4

    .line 45
    .line 46
    iget p2, p2, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    const/4 v0, 0x0

    .line 60
    :goto_3
    return v0
.end method

.method private final lightAssetDataContextBindController()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lorg/light/lightAssetKit/LightAssetDataContext;->bindController(Lorg/light/Controller;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/light/lightAssetKit/LightAssetDataContext;->bindController(Lorg/light/Controller;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private final makeLightAssetDataContext(Lorg/light/LightAsset;Lorg/light/lightAssetKit/LightAssetDataType;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/light/lightAssetKit/LightAssetDataContext;->make(Lorg/light/LightAsset;Lorg/light/lightAssetKit/LightAssetDataType;)Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 6
    .line 7
    return-void
.end method

.method private final reloadLightAsset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/light/LightAsset;->performFinalize()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->exportLightAsset()Lorg/light/LightAsset;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAsset:Lorg/light/LightAsset;

    .line 19
    .line 20
    return-void
.end method

.method private final runAll(Ljava/util/Queue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    monitor-enter p1

    .line 9
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p1

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p1

    .line 33
    throw v0
.end method

.method private final runOnAfterApply()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->afterEventQueue:Ljava/util/Queue;

    invoke-direct {p0, v0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->runAll(Ljava/util/Queue;)V

    return-void
.end method

.method private final runOnBeforeApply()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->beforeEventQueue:Ljava/util/Queue;

    invoke-direct {p0, v0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->runAll(Ljava/util/Queue;)V

    return-void
.end method

.method private final setEffectDispatcher(Lcom/tencent/tavcut/core/render/EffectDispatcher;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->effectDispatcher:Lcom/tencent/tavcut/core/render/EffectDispatcher;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$EffectDispatchListener;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$EffectDispatchListener;-><init>(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/tavcut/core/render/EffectDispatcher;->setEffectDispatchListener(Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final setLightLogLevel(I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->Companion:Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;->setLightLogLevel(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accessInputSource(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->getInputSources()Lcom/google/gson/JsonObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->getInputSources()Lcom/google/gson/JsonObject;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p1, v1

    .line 47
    :goto_0
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->getGson()Lcom/google/gson/Gson;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-class v2, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 58
    .line 59
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "accessInputSource error: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo v0, "LightRenderChainManager"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_1
    return-object v1
.end method

.method public addAssetDataToHolder(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "templateDir"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "assetData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->assetDataHolder:Lcom/tencent/tavcut/core/render/LightAssetDataHolder;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/tavcut/core/render/LightAssetDataHolder;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/LightAssetDataHolder;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->assetDataHolder:Lcom/tencent/tavcut/core/render/LightAssetDataHolder;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->assetDataHolder:Lcom/tencent/tavcut/core/render/LightAssetDataHolder;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavcut/core/render/LightAssetDataHolder;->setAssetData(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public addEntity(Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;Lorg/light/lightAssetKit/Entity;I)V
    .locals 4
    .param p1    # Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entityNodeType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "entityToAdd"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-class v2, Lorg/light/lightAssetKit/components/TransitionTrigger;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lorg/light/lightAssetKit/Entity;->getEntitiesWithComponent(Ljava/lang/Class;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v0, v1

    .line 46
    :goto_0
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lorg/light/lightAssetKit/Entity;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v0, v1

    .line 56
    :goto_1
    if-ltz p3, :cond_a

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object v2, v1

    .line 66
    :goto_2
    if-eqz v2, :cond_a

    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ge p3, v2, :cond_a

    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    move-object v1, p1

    .line 89
    check-cast v1, Lorg/light/lightAssetKit/Entity;

    .line 90
    .line 91
    :cond_4
    invoke-virtual {p2}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo p2, "entityToAdd.components"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast p1, Ljava/lang/Iterable;

    .line 102
    .line 103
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
    move-result p2

    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lorg/light/lightAssetKit/components/Component;

    .line 118
    .line 119
    instance-of p3, p2, Lorg/light/lightAssetKit/components/Transition;

    .line 120
    .line 121
    if-eqz p3, :cond_5

    .line 122
    .line 123
    check-cast p2, Lorg/light/lightAssetKit/components/Transition;

    .line 124
    .line 125
    invoke-virtual {p2}, Lorg/light/lightAssetKit/components/Transition;->getSrc()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo p2, "addComponent.src"

    .line 130
    .line 131
    .line 132
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    const-string/jumbo p1, ""

    .line 137
    .line 138
    .line 139
    :goto_3
    if-eqz v1, :cond_8

    .line 140
    .line 141
    invoke-virtual {v1}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    check-cast p2, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    :cond_7
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-eqz p3, :cond_8

    .line 158
    .line 159
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    check-cast p3, Lorg/light/lightAssetKit/components/Component;

    .line 164
    .line 165
    instance-of v0, p3, Lorg/light/lightAssetKit/components/Transition;

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    check-cast p3, Lorg/light/lightAssetKit/components/Transition;

    .line 170
    .line 171
    invoke-virtual {p3, p1}, Lorg/light/lightAssetKit/components/Transition;->setSrc(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    return-void

    .line 176
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->findFirstFilterGroup()Lorg/light/lightAssetKit/Entity;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_a

    .line 181
    .line 182
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->createFilterGroupEntity()Lorg/light/lightAssetKit/Entity;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 187
    .line 188
    if-eqz v2, :cond_a

    .line 189
    .line 190
    invoke-virtual {v2}, Lorg/light/lightAssetKit/LightAssetDataContext;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_a

    .line 195
    .line 196
    invoke-virtual {v2, v0}, Lorg/light/lightAssetKit/Entity;->addChild(Lorg/light/lightAssetKit/Entity;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->findMultiMediaEntity()Lorg/light/lightAssetKit/Entity;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->getMaxLutIndex(Lorg/light/lightAssetKit/Entity;)I

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    add-int/lit8 p3, p3, 0x1

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :pswitch_3
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->findMultiMediaEntity()Lorg/light/lightAssetKit/Entity;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_6

    .line 218
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 219
    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    invoke-virtual {v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    const-class v2, Lorg/light/lightAssetKit/components/Camera;

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lorg/light/lightAssetKit/Entity;->getEntitiesWithComponent(Ljava/lang/Class;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_5

    .line 235
    :cond_9
    move-object v0, v1

    .line 236
    :goto_5
    if-eqz v0, :cond_0

    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lorg/light/lightAssetKit/Entity;

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 246
    .line 247
    if-eqz v0, :cond_0

    .line 248
    .line 249
    invoke-virtual {v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :cond_a
    :goto_6
    invoke-virtual {p2}, Lorg/light/lightAssetKit/Entity;->detach()V

    .line 254
    .line 255
    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v3, "add entity type: "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo p1, " parentId: "

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    invoke-virtual {v0}, Lorg/light/lightAssetKit/Entity;->getId()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    goto :goto_7

    .line 287
    :cond_b
    move-object p1, v1

    .line 288
    :goto_7
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo p1, " entityToAdd: "

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2}, Lorg/light/lightAssetKit/Entity;->toJson()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo p1, " index: "

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    const-string/jumbo v2, "LightRenderChainManager"

    .line 318
    .line 319
    .line 320
    invoke-static {v2, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    if-nez v0, :cond_d

    .line 324
    .line 325
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 326
    .line 327
    if-eqz p1, :cond_c

    .line 328
    .line 329
    invoke-virtual {p1}, Lorg/light/lightAssetKit/LightAssetDataContext;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    :cond_c
    move-object v0, v1

    .line 334
    :cond_d
    if-eqz v0, :cond_e

    .line 335
    .line 336
    invoke-virtual {v0, p3, p2}, Lorg/light/lightAssetKit/Entity;->addChild(ILorg/light/lightAssetKit/Entity;)Z

    .line 337
    .line 338
    .line 339
    :cond_e
    return-void

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public addExternalRenderCallback(Ljava/lang/String;Lorg/light/callback/ExternalRenderCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/light/callback/ExternalRenderCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieConfig:Lorg/light/MovieConfig;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lorg/light/Config;->addExternalRenderCallback(Ljava/lang/String;Lorg/light/callback/ExternalRenderCallback;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public addRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/session/IRenderCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightRenderNode:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->addRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public addRenderNode(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V
    .locals 2
    .param p1    # Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "effectNode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/tavcut/core/render/rendernode/NodeOrderUtils;->INSTANCE:Lcom/tencent/tavcut/core/render/rendernode/NodeOrderUtils;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/render/rendernode/NodeOrderUtils;->configNodeOrder(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->effectDispatcher:Lcom/tencent/tavcut/core/render/EffectDispatcher;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/render/EffectDispatcher;->addNode$lib_tavcut_debug(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final authLightSdk()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tavcut/core/render/builder/light/LightSDKUtils;->INSTANCE:Lcom/tencent/tavcut/core/render/builder/light/LightSDKUtils;

    .line 2
    .line 3
    sget-object v1, Lvf4/c;->f:Lvf4/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lvf4/c;->p()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Lvf4/c;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Lvf4/c;->m()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v1}, Lvf4/c;->l()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/tavcut/core/render/builder/light/LightSDKUtils;->authLightSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final buildComposition(J)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->createVideoClip(J)Lcom/tencent/tavkit/composition/TAVClip;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->createAudioClip(J)Lcom/tencent/tavkit/composition/TAVClip;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, p1}, Lcom/tencent/tavkit/composition/TAVComposition;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/tencent/tavcut/core/render/EffectDispatcher;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/tavcut/core/render/EffectDispatcher;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/composition/TAVComposition;->setVideoMixEffect(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lcom/tencent/tav/decoder/AudioInfo;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const/16 v2, 0xa56

    .line 34
    .line 35
    const v3, 0xac44

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-direct {p2, v3, v4, v1, v2}, Lcom/tencent/tav/decoder/AudioInfo;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lcom/tencent/tavkit/composition/TAVComposition;->setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightRenderNode:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;

    .line 46
    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/tavcut/core/render/EffectDispatcher;->addNode$lib_tavcut_debug(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->setEffectDispatcher(Lcom/tencent/tavcut/core/render/EffectDispatcher;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public componentSupportDynamicModify(Lorg/light/lightAssetKit/components/Component;)Z
    .locals 1
    .param p1    # Lorg/light/lightAssetKit/components/Component;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "component"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lorg/light/lightAssetKit/LightAssetDataContext;->componentSupportDynamicallyUpdate(Ljava/lang/Class;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public emit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->beforeReadSample()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public entitySupportDynamicAdd(Lorg/light/lightAssetKit/Entity;)Z
    .locals 4
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "entity.components"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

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
    check-cast v1, Lorg/light/lightAssetKit/components/Component;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v3, v1}, Lorg/light/lightAssetKit/LightAssetDataContext;->componentSupportDynamicallyUpdate(Ljava/lang/Class;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "addEntity do not support dynamic add entity id: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getId()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v0, "LightRenderChainManager"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_1
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-lez v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "entity.children"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast p1, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lorg/light/lightAssetKit/Entity;

    .line 116
    .line 117
    const-string/jumbo v1, "it"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->entitySupportDynamicAdd(Lorg/light/lightAssetKit/Entity;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    return v2

    .line 130
    :cond_3
    const/4 p1, 0x1

    .line 131
    return p1
.end method

.method public findEntitiesByComponent(Lorg/light/lightAssetKit/Entity;Lkotlin/reflect/KClass;)Ljava/util/List;
    .locals 3
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/light/lightAssetKit/components/Component;",
            ">(",
            "Lorg/light/lightAssetKit/Entity;",
            "Lkotlin/reflect/KClass<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lorg/light/lightAssetKit/Entity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "componentClass"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lorg/light/lightAssetKit/components/Component;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lorg/light/lightAssetKit/Entity;

    .line 81
    .line 82
    invoke-virtual {p0, v1, p2}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->findEntitiesByComponent(Lorg/light/lightAssetKit/Entity;Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    return-object v0
.end method

.method public findMultiMediaEntity()Lorg/light/lightAssetKit/Entity;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-class v2, Lorg/light/lightAssetKit/components/MultiMedia;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lorg/light/lightAssetKit/Entity;->getEntitiesWithComponent(Ljava/lang/Class;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lorg/light/lightAssetKit/Entity;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v0, v1

    .line 30
    :goto_1
    if-eqz v0, :cond_2

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_3
    :goto_2
    return-object v1
.end method

.method public getClipAssets()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/light/ClipAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->curClipAssets:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "curClipAssets"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getClipAssetsDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->clipAssetsDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCurrentAssetData(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "templateDir"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->assetDataHolder:Lcom/tencent/tavcut/core/render/LightAssetDataHolder;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/render/LightAssetDataHolder;->getAssetData(Ljava/lang/String;)Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return-object p1
.end method

.method public final getDurationObserver()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->durationObserver:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEditableTextByEntityId(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/light/Controller;->getTextPlaceHolderByEntityId(I)[Lorg/light/TextPlaceHolder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v1

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    array-length v0, p1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_1
    if-ge v2, v0, :cond_1

    .line 23
    .line 24
    aget-object v3, p1, v2

    .line 25
    .line 26
    sget-object v4, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->Companion:Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;

    .line 27
    .line 28
    const-string/jumbo v5, "it"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v3}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;->access$convertToInfo(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;Lorg/light/TextPlaceHolder;)Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-object v1
.end method

.method public getEditableTextUnderPoint(FF)Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lorg/light/Controller;->getEditableTextUnderPoint(FF)Lorg/light/TextPlaceHolder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v1

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object p2, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->Companion:Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;->access$convertToInfo(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;Lorg/light/TextPlaceHolder;)Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    return-object v1
.end method

.method public getEntitiesUnderPoint(FF)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/light/Controller;->getEntitiesUnderPoint(FF)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->asList([I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    check-cast p1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

.method public getLightAsset()Lorg/light/LightAsset;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->exportLightAsset()Lorg/light/LightAsset;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getLightAssetContext()Lorg/light/lightAssetKit/LightAssetDataContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaterialConfig()[Lorg/light/MaterialConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/light/LightAsset;->getMaterialConfigs()[Lorg/light/MaterialConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getMediasTotalDurationLimitationFlag()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/light/MovieController;->getMediasTotalDurationLimitationStatus()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public getMovieConfig()Lorg/light/TemplateConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAsset:Lorg/light/LightAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/light/LightAsset;->getMovieConfig()Lorg/light/TemplateConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final getMovieController()Lorg/light/MovieController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMovieControllerDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieControllerDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOriginVolume(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/light/MovieController;->getOriginVolume()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_0
    return p1
.end method

.method public getPlayerDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->playerDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRootEntity()Lorg/light/lightAssetKit/Entity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final getTimelineObserver()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->timelineObserver:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initDuration([Lorg/light/TimeLine;J)V
    .locals 10
    .param p1    # [Lorg/light/TimeLine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "timelines"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/light/MovieController;->duration()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v3, v1

    .line 19
    :goto_0
    iput-wide v3, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieControllerDuration:J

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    array-length v3, p1

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    :goto_1
    if-ge v5, v3, :cond_2

    .line 30
    .line 31
    aget-object v6, p1, v5

    .line 32
    .line 33
    iget-object v7, v6, Lorg/light/TimeLine;->type:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v8, "VideoSource"

    .line 36
    .line 37
    .line 38
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lorg/light/TimeLine;

    .line 63
    .line 64
    iget-object p1, p1, Lorg/light/TimeLine;->range:Lorg/light/TimeRange;

    .line 65
    .line 66
    iget-wide v3, p1, Lorg/light/TimeRange;->startTime:J

    .line 67
    .line 68
    iget-wide v5, p1, Lorg/light/TimeRange;->duration:J

    .line 69
    .line 70
    add-long/2addr v3, v5

    .line 71
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v4, 0x1

    .line 80
    if-gt v4, v3, :cond_5

    .line 81
    .line 82
    :goto_2
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lorg/light/TimeLine;

    .line 87
    .line 88
    iget-object v5, v5, Lorg/light/TimeLine;->range:Lorg/light/TimeRange;

    .line 89
    .line 90
    iget-wide v6, v5, Lorg/light/TimeRange;->startTime:J

    .line 91
    .line 92
    iget-wide v8, v5, Lorg/light/TimeRange;->duration:J

    .line 93
    .line 94
    add-long/2addr v6, v8

    .line 95
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {p1, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-gez v6, :cond_4

    .line 104
    .line 105
    move-object p1, v5

    .line 106
    :cond_4
    if-eq v4, v3, :cond_5

    .line 107
    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Long;

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    move-wide v3, v1

    .line 121
    :goto_4
    iput-wide v3, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->clipAssetsDuration:J

    .line 122
    .line 123
    iget-boolean p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->isUseMovieControllerDuration:Z

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    iget-wide v3, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieControllerDuration:J

    .line 128
    .line 129
    cmp-long p1, v3, v1

    .line 130
    .line 131
    if-lez p1, :cond_7

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->getMediaDuration()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    :goto_5
    iput-wide v3, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->playerDuration:J

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->durationObserver:Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-interface {p1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo p2, "initDuration:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-wide p2, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->playerDuration:J

    .line 165
    .line 166
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string/jumbo p2, "LightRenderChainManager"

    .line 174
    .line 175
    .line 176
    invoke-static {p2, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final initEngine(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Ljava/lang/String;IZ)V
    .locals 5
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "templatePath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lorg/light/VideoOutputConfig;

    .line 14
    .line 15
    const/high16 v1, 0x41f00000    # 30.0f

    .line 16
    .line 17
    invoke-direct {v0, v1, p3}, Lorg/light/VideoOutputConfig;-><init>(FI)V

    .line 18
    .line 19
    .line 20
    new-instance p3, Lorg/light/AudioOutputConfig;

    .line 21
    .line 22
    invoke-direct {p3}, Lorg/light/AudioOutputConfig;-><init>()V

    .line 23
    .line 24
    .line 25
    const v1, 0xac44

    .line 26
    .line 27
    .line 28
    iput v1, p3, Lorg/light/AudioOutputConfig;->sampleRate:I

    .line 29
    .line 30
    const/16 v1, 0xa56

    .line 31
    .line 32
    iput v1, p3, Lorg/light/AudioOutputConfig;->sampleCount:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput v1, p3, Lorg/light/AudioOutputConfig;->channels:I

    .line 36
    .line 37
    new-instance v2, Lorg/light/RendererConfig;

    .line 38
    .line 39
    sget-object v3, Lcom/tencent/tavcut/core/render/RenderConfig;->INSTANCE:Lcom/tencent/tavcut/core/render/RenderConfig;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/render/RenderConfig;->getRenderAssetDir()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v2, v3}, Lorg/light/RendererConfig;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getExportMode()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iput-boolean v3, v2, Lorg/light/RendererConfig;->exportMode:Z

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "cfg.exportMode "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v4, v2, Lorg/light/RendererConfig;->exportMode:Z

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string/jumbo v4, "LightRenderChainManager"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    sget-object v3, Lcom/tencent/tavcut/core/render/log/TavLogger;->INSTANCE:Lcom/tencent/tavcut/core/render/log/TavLogger;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/render/log/TavLogger;->getLevel()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x3

    .line 87
    if-gt v3, v4, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v1, 0x0

    .line 91
    :goto_0
    iput-boolean v1, v2, Lorg/light/RendererConfig;->enablePerfReport:Z

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->customRenderConfig:Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;

    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;->getEnableFastSoftDecode()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iput-boolean v3, v2, Lorg/light/RendererConfig;->enableFastSoftDecode:Z

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;->getSoftDecodeThreadCount()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-lez v3, :cond_1

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;->getSoftDecodeThreadCount()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput v1, v2, Lorg/light/RendererConfig;->softDecodeThreadCount:I

    .line 114
    .line 115
    :cond_1
    invoke-static {v0, p3, v2}, Lorg/light/LightEngine;->make(Lorg/light/VideoOutputConfig;Lorg/light/AudioOutputConfig;Lorg/light/RendererConfig;)Lorg/light/LightEngine;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-eqz p3, :cond_a

    .line 120
    .line 121
    iput-object p3, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightEngine:Lorg/light/LightEngine;

    .line 122
    .line 123
    invoke-static {}, Lorg/light/MovieConfig;->make()Lorg/light/MovieConfig;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    iput-object p3, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieConfig:Lorg/light/MovieConfig;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightEngine:Lorg/light/LightEngine;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0, p3}, Lorg/light/LightEngine;->setConfig(Lorg/light/Config;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object p3, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->clipAssetListener:Lorg/light/listener/OnClipAssetListener;

    .line 137
    .line 138
    if-eqz p3, :cond_3

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieConfig:Lorg/light/MovieConfig;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0, p3}, Lorg/light/Config;->setClipAssetListener(Lorg/light/listener/OnClipAssetListener;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    sget-object p3, Lcom/tencent/tavcut/core/render/LightAiManager;->INSTANCE:Lcom/tencent/tavcut/core/render/LightAiManager;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieConfig:Lorg/light/MovieConfig;

    .line 150
    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-virtual {p3, v0}, Lcom/tencent/tavcut/core/render/LightAiManager;->setupMovieConfig(Lorg/light/MovieConfig;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieConfig:Lorg/light/MovieConfig;

    .line 160
    .line 161
    invoke-virtual {p3, v0}, Lcom/tencent/tavcut/core/render/LightAiManager;->setup3DAgentPath(Lorg/light/MovieConfig;)V

    .line 162
    .line 163
    .line 164
    iget-object p3, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieConfig:Lorg/light/MovieConfig;

    .line 165
    .line 166
    if-eqz p3, :cond_5

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getWatermarkConfig()Lorg/light/WatermarkConfig;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p3, v0}, Lorg/light/Config;->setWatermarkConfig(Lorg/light/WatermarkConfig;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    const/4 p3, 0x0

    .line 176
    if-nez p4, :cond_6

    .line 177
    .line 178
    iget-object p4, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightEngine:Lorg/light/LightEngine;

    .line 179
    .line 180
    if-eqz p4, :cond_7

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAsset:Lorg/light/LightAsset;

    .line 183
    .line 184
    invoke-virtual {p4, v0}, Lorg/light/LightEngine;->setAssetForMovie(Lorg/light/LightAsset;)Lorg/light/MovieController;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    goto :goto_1

    .line 189
    :cond_6
    invoke-virtual {p0, p2}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->initLightAsset(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p4, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightEngine:Lorg/light/LightEngine;

    .line 193
    .line 194
    if-eqz p4, :cond_7

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAsset:Lorg/light/LightAsset;

    .line 197
    .line 198
    invoke-virtual {p4, v0}, Lorg/light/LightEngine;->setAssetForMovie(Lorg/light/LightAsset;)Lorg/light/MovieController;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    goto :goto_1

    .line 203
    :cond_7
    move-object p4, p3

    .line 204
    :goto_1
    iput-object p4, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 205
    .line 206
    iget-object p4, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->assetDataHolder:Lcom/tencent/tavcut/core/render/LightAssetDataHolder;

    .line 207
    .line 208
    if-eqz p4, :cond_8

    .line 209
    .line 210
    invoke-virtual {p4, p2}, Lcom/tencent/tavcut/core/render/LightAssetDataHolder;->getAssetData(Ljava/lang/String;)Ljava/util/HashMap;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    :cond_8
    invoke-virtual {p0, p3}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->setAssetData(Ljava/util/HashMap;)V

    .line 215
    .line 216
    .line 217
    sget-object p2, Lvf4/c;->f:Lvf4/c;

    .line 218
    .line 219
    invoke-virtual {p2}, Lvf4/c;->w()Z

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    if-eqz p3, :cond_9

    .line 224
    .line 225
    iget-object p3, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 226
    .line 227
    if-eqz p3, :cond_9

    .line 228
    .line 229
    invoke-virtual {p2}, Lvf4/c;->w()Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    invoke-virtual {p3, p2}, Lorg/light/MovieController;->setupMediasTotalDurationLimitationStatus(Z)V

    .line 234
    .line 235
    .line 236
    :cond_9
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContextBindController()V

    .line 237
    .line 238
    .line 239
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->flushRenderSize(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    const-string/jumbo p2, "make lightEngine failed "

    .line 246
    .line 247
    .line 248
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p1
.end method

.method public final initLightAsset(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "templatePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "templatePath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " default"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "LightRenderChainManager"

    invoke-static {v1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAsset:Lorg/light/LightAsset;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/light/LightAsset;->performFinalize()V

    .line 14
    :cond_0
    sget-object v0, Lvf4/c;->f:Lvf4/c;

    invoke-virtual {v0}, Lvf4/c;->x()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, v1}, Lorg/light/LightAsset;->LoadFromString(Ljava/lang/String;Ljava/lang/String;I)Lorg/light/LightAsset;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 16
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAsset:Lorg/light/LightAsset;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "load lightAsset failed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final initLightAsset(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "templatePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "renderModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "templatePath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", renderModel json length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getJsonData()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "LightRenderChainManager"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAsset:Lorg/light/LightAsset;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/light/LightAsset;->performFinalize()V

    :cond_1
    const/4 v0, 0x0

    if-eqz p3, :cond_3

    .line 4
    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getJsonData()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getJsonData()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lorg/light/LightAsset;->LoadFromString(Ljava/lang/String;Ljava/lang/String;I)Lorg/light/LightAsset;

    move-result-object p2

    goto :goto_2

    .line 6
    :cond_3
    :goto_1
    sget-object p2, Lcom/tencent/tavcut/core/render/builder/light/LightSDKUtils;->INSTANCE:Lcom/tencent/tavcut/core/render/builder/light/LightSDKUtils;

    invoke-virtual {p2, p1}, Lcom/tencent/tavcut/core/render/builder/light/LightSDKUtils;->getTemplateJsonPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lorg/light/LightAsset;->Load(Ljava/lang/String;I)Lorg/light/LightAsset;

    move-result-object p2

    .line 7
    :goto_2
    iput-object p2, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAsset:Lorg/light/LightAsset;

    if-eqz p2, :cond_4

    .line 8
    invoke-virtual {p2}, Lorg/light/LightAsset;->getErrorCode()I

    move-result p2

    const/16 p3, -0x578

    if-eq p2, p3, :cond_5

    :cond_4
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAsset:Lorg/light/LightAsset;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lorg/light/LightAsset;->getErrorCode()I

    move-result p2

    const/16 p3, -0x190

    if-ne p2, p3, :cond_6

    :cond_5
    const-string/jumbo p2, "template parse error\uff0c delete file"

    .line 9
    invoke-static {v1, p2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object p2, Lcom/tencent/videocut/utils/g;->a:Lcom/tencent/videocut/utils/g;

    invoke-virtual {p2, p1}, Lcom/tencent/videocut/utils/g;->g(Ljava/lang/String;)V

    .line 11
    :cond_6
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAsset:Lorg/light/LightAsset;

    sget-object p2, Lorg/light/lightAssetKit/LightAssetDataType;->EntityTree:Lorg/light/lightAssetKit/LightAssetDataType;

    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->makeLightAssetDataContext(Lorg/light/LightAsset;Lorg/light/lightAssetKit/LightAssetDataType;)V

    return-void
.end method

.method public final initLightAudioNode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightEngine:Lorg/light/LightEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode;-><init>(Lorg/light/LightEngine;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAudioNode:Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final initLightNode(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "templateDir"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "renderModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightEngine:Lorg/light/LightEngine;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieConfig:Lorg/light/MovieConfig;

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$initLightNode$1;

    .line 20
    .line 21
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$initLightNode$1;-><init>(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3, p3}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;-><init>(Lorg/light/LightEngine;Lorg/light/MovieConfig;Lcom/tencent/tavcut/core/session/LightContextReadyCallback;Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightRenderNode:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;

    .line 28
    .line 29
    return-void
.end method

.method public isInputSourceAdded(Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;)Z
    .locals 3
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "inputSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->getGson()Lcom/google/gson/Gson;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v2

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "key"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p1, v2

    .line 38
    :goto_1
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Lorg/light/lightAssetKit/LightAssetDataContext;->getInputSources()Lcom/google/gson/JsonObject;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_2
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :cond_3
    return v0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const-string/jumbo v1, "LightRenderChainManager"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v1, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v0
.end method

.method public needRenderAbility(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "aiType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAsset:Lorg/light/LightAsset;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return-object p1
.end method

.method public notifyDurationChange()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->isUseMovieControllerDuration:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieControllerDuration:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->getMediaDuration()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    :goto_0
    iget-wide v2, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->clipAssetsDuration:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->playerDuration:J

    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput-wide v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->playerDuration:J

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "notifyDurationChange:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v3, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->playerDuration:J

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "LightRenderChainManager"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->durationObserver:Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-wide/16 v3, -0x1

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public registerDurationObserver(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->durationObserver:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    return-void
.end method

.method public registerTimelineObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->timelineObserver:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->ASSET_LISTENER_DEFAULT:Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion$ASSET_LISTENER_DEFAULT$1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->setLoadAssetListener(Lorg/light/listener/OnLoadAssetListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightRenderNode:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;->release()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightRenderNode:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/tavcut/core/render/font/FontCacheManager;->INSTANCE:Lcom/tencent/tavcut/core/render/font/FontCacheManager;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/font/FontCacheManager;->clearCache()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->assetDataHolder:Lcom/tencent/tavcut/core/render/LightAssetDataHolder;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/LightAssetDataHolder;->clearAssetData()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->gson:Lcom/google/gson/Gson;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->clipAssetListener:Lorg/light/listener/OnClipAssetListener;

    .line 33
    .line 34
    return-void
.end method

.method public reloadAsset(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;J)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "templateDir"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "LightRenderChainManager"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "reloadAsset while renderModel is null."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->reloadLightAsset()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->voiceProcessorRef:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/tencent/tavcut/core/render/LightAiManager;->INSTANCE:Lcom/tencent/tavcut/core/render/LightAiManager;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieConfig:Lorg/light/MovieConfig;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/tavcut/core/render/LightAiManager;->setup3DAgentPath(Lorg/light/MovieConfig;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightEngine:Lorg/light/LightEngine;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAsset:Lorg/light/LightAsset;

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Lorg/light/LightEngine;->setAssetForMovie(Lorg/light/LightAsset;)Lorg/light/MovieController;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v2, v3

    .line 48
    :goto_0
    iput-object v2, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->assetDataHolder:Lcom/tencent/tavcut/core/render/LightAssetDataHolder;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Lcom/tencent/tavcut/core/render/LightAssetDataHolder;->getAssetData(Ljava/lang/String;)Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object p1, v3

    .line 60
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->setAssetData(Ljava/util/HashMap;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lvf4/c;->f:Lvf4/c;

    .line 64
    .line 65
    invoke-virtual {p1}, Lvf4/c;->w()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lvf4/c;->w()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v2, p1}, Lorg/light/MovieController;->setupMediasTotalDurationLimitationStatus(Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContextBindController()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    if-eqz p2, :cond_5

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getClipsAssets()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/tavcut/core/render/builder/light/LightEntityTransHelper;->transClipSourcesToClipAssets(Ljava/util/List;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_5
    if-eqz v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getPainting()Lcom/tencent/tavcut/core/render/builder/light/model/Painting;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getPagPath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getModifyClipsDuration()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p0, v3, p1, p2}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->setClipAssets(Ljava/util/List;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    :cond_6
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    invoke-virtual {p1}, Lorg/light/Controller;->getTimeLines()[Lorg/light/TimeLine;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    const/4 p1, 0x0

    .line 133
    new-array p1, p1, [Lorg/light/TimeLine;

    .line 134
    .line 135
    :goto_2
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->initDuration([Lorg/light/TimeLine;J)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieConfig:Lorg/light/MovieConfig;

    .line 139
    .line 140
    invoke-virtual {v1, p2}, Lcom/tencent/tavcut/core/render/LightAiManager;->setupAgentPath(Lorg/light/MovieConfig;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->timelineObserver:Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/tavcut/core/render/builder/light/LightEntityTransHelper;->transLightTimeLineToTimeline([Lorg/light/TimeLine;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public removeEntity(Lorg/light/lightAssetKit/Entity;)V
    .locals 2
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "remove entity id: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "LightRenderChainManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->detach()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public removeExternalRenderCallback(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieConfig:Lorg/light/MovieConfig;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/light/Config;->removeExternalRenderCallback(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public removeRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/session/IRenderCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightRenderNode:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->removeRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public removeRenderNode(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "effectNode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->effectDispatcher:Lcom/tencent/tavcut/core/render/EffectDispatcher;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/render/EffectDispatcher;->removeNode$lib_tavcut_debug(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public runOnAfterApply(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->afterEventQueue:Ljava/util/Queue;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->afterEventQueue:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public runOnBeforeApply(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->beforeEventQueue:Ljava/util/Queue;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->beforeEventQueue:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public setAssetData(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/light/Controller;->setAssetData(Ljava/util/HashMap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setClipAssetListener(Lorg/light/listener/OnClipAssetListener;)V
    .locals 1
    .param p1    # Lorg/light/listener/OnClipAssetListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->clipAssetListener:Lorg/light/listener/OnClipAssetListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieConfig:Lorg/light/MovieConfig;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/light/Config;->setClipAssetListener(Lorg/light/listener/OnClipAssetListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setClipAssets(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/light/ClipAsset;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clipAssets"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->curClipAssets:Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "setClipAssets "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->getClipAssetLogInfo(Ljava/util/List;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "LightRenderChainManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast p1, Ljava/util/Collection;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    new-array v1, v1, [Lorg/light/ClipAsset;

    .line 45
    .line 46
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    check-cast p1, [Lorg/light/ClipAsset;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2, p3}, Lorg/light/MovieController;->setClipAssets([Lorg/light/ClipAsset;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 59
    .line 60
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public final setClipAssetsWithCallback(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/light/ClipAsset;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clipAssets"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "setClipAssetsWithCallback "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->getClipAssetLogInfo(Ljava/util/List;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "LightRenderChainManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->setClipAssets(Ljava/util/List;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lorg/light/Controller;->getTimeLines()[Lorg/light/TimeLine;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    new-array p1, p1, [Lorg/light/TimeLine;

    .line 51
    .line 52
    :goto_0
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    const/4 v5, 0x0

    .line 56
    move-object v0, p0

    .line 57
    move-object v1, p1

    .line 58
    invoke-static/range {v0 .. v5}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->initDuration$default(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;[Lorg/light/TimeLine;JILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->timelineObserver:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/tavcut/core/render/builder/light/LightEntityTransHelper;->transLightTimeLineToTimeline([Lorg/light/TimeLine;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setCustomRenderConfig(Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->customRenderConfig:Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;

    .line 2
    .line 3
    return-void
.end method

.method public final setDurationObserver(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->durationObserver:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    return-void
.end method

.method public setIsUseTemplateTime(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->isUseMovieControllerDuration:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLightAIModelPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "agentName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bundlePath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieConfig:Lorg/light/MovieConfig;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p2, p1}, Lorg/light/Config;->setLightAIModelPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setLoadAssetListener(Lorg/light/listener/OnLoadAssetListener;)V
    .locals 1
    .param p1    # Lorg/light/listener/OnLoadAssetListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieConfig:Lorg/light/MovieConfig;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "LightRenderChainManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "setLoadAssetListener when movieConfig is null."

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lorg/light/Config;->setLoadAssetListener(Lorg/light/listener/OnLoadAssetListener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setMediasTotalDurationLimitationFlag(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/light/MovieController;->setupMediasTotalDurationLimitationStatus(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setMovieController(Lorg/light/MovieController;)V
    .locals 0
    .param p1    # Lorg/light/MovieController;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/light/MovieController;->setOriginVolume(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOriginVolumeForClip(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p1}, Lorg/light/MovieController;->setOriginVolumeForClip(FI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRenderNodeDuration(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightRenderNode:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->setTotalDuration(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRenderSyncMode(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightRenderNode:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->setRenderSyncMode(ZI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRenderTimeListener(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/session/IRenderTimeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->renderTimeListener:Lcom/tencent/tavcut/core/session/IRenderTimeListener;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightRenderNode:Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/render/rendernode/LightRenderNode;->setRenderTimeListener(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setRenderTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->effectDispatcher:Lcom/tencent/tavcut/core/render/EffectDispatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/render/EffectDispatcher;->setRenderTimeRange$lib_tavcut_debug(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setTextAsset(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/light/Controller;->getTextPlaceHolders()[Lorg/light/TextPlaceHolder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_4

    .line 19
    .line 20
    array-length v2, v0

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_1
    if-ge v3, v2, :cond_4

    .line 23
    .line 24
    aget-object v4, v0, v3

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v5, v4, Lorg/light/TextPlaceHolder;->key:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    const-string/jumbo v5, ""

    .line 34
    .line 35
    .line 36
    :goto_2
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget v4, v4, Lorg/light/TextPlaceHolder;->fillColor:I

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    move-object v4, v1

    .line 46
    :goto_3
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "setTextAsset :"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v7, 0x20

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-string/jumbo v7, "LightRenderChainManager"

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v6}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Lorg/light/TextAsset;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-direct {v6, p1, v4}, Lorg/light/TextAsset;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v4, v5, v6}, Lorg/light/Controller;->setTextAsset(Ljava/lang/String;Lorg/light/TextAsset;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    return-void
.end method

.method public final setTimelineObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->timelineObserver:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    return-void
.end method

.method public setVoiceChangerConfig(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->voiceChangerWrapper:Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;->setVoiceChangerConfig(Lorg/light/MovieController;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public switchPicEnhanceAbility(Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;Z)V
    .locals 2
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq p1, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne p1, v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "event.script.lightsdk.faceenhance.enabled"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    const-string/jumbo p1, "event.script.lightsdk.hdr.enabled"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string/jumbo p1, "event.script.lightsdk.watermark.enabled"

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string/jumbo p1, "event.script.lightsdk.deblur.enabled"

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v0, 0x0

    .line 56
    :goto_1
    if-eqz v0, :cond_5

    .line 57
    .line 58
    const-string/jumbo p1, "LightRenderChainManager"

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "pic enhance key empty."

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    const-string/jumbo p2, "true"

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_6
    const-string/jumbo p2, "false"

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieController:Lorg/light/MovieController;

    .line 86
    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lorg/light/Controller;->setAssetData(Ljava/util/HashMap;)V

    .line 90
    .line 91
    .line 92
    :cond_7
    return-void
.end method

.method public updateComponent(ILorg/light/lightAssetKit/components/Component;)V
    .locals 0
    .param p2    # Lorg/light/lightAssetKit/components/Component;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "component"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final updatePlayerDuration(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->playerDuration:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->playerDuration:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->durationObserver:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-wide/16 v1, -0x1

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public updatePropertyLayout(Lorg/light/lightAssetKit/components/Size;)V
    .locals 3
    .param p1    # Lorg/light/lightAssetKit/components/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "size"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "width"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22
    .line 23
    .line 24
    iget p1, p1, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v1, "height"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "layout"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lorg/light/lightAssetKit/LightAssetDataContext;->updateProperty(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public updateRenderSize(Lorg/light/lightAssetKit/components/Size;)V
    .locals 2
    .param p1    # Lorg/light/lightAssetKit/components/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "size"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->movieConfig:Lorg/light/MovieConfig;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p1, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 12
    .line 13
    iget p1, p1, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lorg/light/Config;->setRenderSize(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public updateResource(Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;)V
    .locals 4
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "LightRenderChainManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "inputSource"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v1, "update input source........."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->getGson()Lcom/google/gson/Gson;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p1, v2

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string/jumbo v3, "key"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v1, v2

    .line 46
    :goto_1
    iget-object v3, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_2
    invoke-virtual {v3, v2, p1}, Lorg/light/lightAssetKit/LightAssetDataContext;->updateInputSource(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->lightAssetDataContext:Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lorg/light/lightAssetKit/LightAssetDataContext;->beforeReadSample()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_2
    return-void
.end method
