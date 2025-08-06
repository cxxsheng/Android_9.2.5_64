.class public final Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$b;,
        Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008-\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010%\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00bf\u00022\u00020\u0001:\u0004\u00c0\u0002\u00c1\u0002B\t\u00a2\u0006\u0006\u0008\u00bd\u0002\u0010\u00be\u0002J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J*\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006H\u0002J\u0012\u0010\r\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u0002J\u0016\u0010\u0012\u001a\u00020\u00022\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002J\u0018\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0018\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u0008\u0010\u001b\u001a\u00020\u0002H\u0002J\u0010\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u0008\u0010\u001f\u001a\u00020\u0002H\u0002J*\u0010$\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u0002J\u0008\u0010%\u001a\u00020\u0002H\u0002J\u0012\u0010\'\u001a\u00020\u00022\u0008\u0010&\u001a\u0004\u0018\u00010!H\u0002J\u0018\u0010*\u001a\u00020(2\u0006\u0010&\u001a\u00020!2\u0006\u0010)\u001a\u00020(H\u0002J\u0018\u0010+\u001a\u00020(2\u0006\u0010&\u001a\u00020!2\u0006\u0010)\u001a\u00020(H\u0002J$\u0010/\u001a\u00020\u00022\u0008\u0010,\u001a\u0004\u0018\u00010!2\u0008\u0008\u0002\u0010-\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0006H\u0002J\u001c\u00101\u001a\u00020\u00022\u0008\u00100\u001a\u0004\u0018\u00010!2\u0008\u0008\u0002\u0010.\u001a\u00020\u0006H\u0002J \u00104\u001a\u00020\u00022\u0006\u0010,\u001a\u00020!2\u0006\u00102\u001a\u00020(2\u0006\u00103\u001a\u00020(H\u0002J\u0008\u00105\u001a\u00020\u0002H\u0002J\u0008\u00106\u001a\u00020\u0002H\u0002J\"\u0010:\u001a\u00020\u00022\u0006\u00107\u001a\u00020!2\u0006\u00109\u001a\u0002082\u0008\u0008\u0002\u0010.\u001a\u00020\u0006H\u0002J\u0008\u0010;\u001a\u00020\u0002H\u0002J\u0010\u0010=\u001a\u00020\u00022\u0006\u0010<\u001a\u00020!H\u0002J\u001e\u0010A\u001a\u00020\u00022\u0006\u0010>\u001a\u0002082\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00020?H\u0002J\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020!0 J\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u001c0 J\u0008\u0010D\u001a\u0004\u0018\u00010\u001cJ\u000e\u0010E\u001a\u00020\u00022\u0006\u0010&\u001a\u00020!J\u0016\u0010H\u001a\u00020\u00022\u0006\u0010G\u001a\u00020F2\u0006\u0010\t\u001a\u00020\u0008J$\u0010K\u001a\u00020\u00022\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00100 2\u000e\u0010J\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 J.\u0010O\u001a\u00020\u00022\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020L0 2\u000e\u0010J\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 2\u0008\u0008\u0002\u0010N\u001a\u00020\u0006J\u0006\u0010P\u001a\u00020\u0002J\u000e\u0010Q\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0014J\u0014\u0010S\u001a\u00020\u00022\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020!0 J\u0006\u0010T\u001a\u00020\u0002J\u001c\u0010W\u001a\u00020\u00022\n\u0008\u0002\u0010U\u001a\u0004\u0018\u0001082\u0008\u0010V\u001a\u0004\u0018\u000108J\u000e\u0010Y\u001a\u00020\u00022\u0006\u0010X\u001a\u00020\u0006J\u0006\u0010Z\u001a\u00020\u0002J\u0006\u0010[\u001a\u00020\u0002J\u000e\u0010\\\u001a\u00020\u00022\u0006\u0010)\u001a\u00020(J\u0006\u0010]\u001a\u00020\u0006J\u001e\u0010`\u001a\u00020\u00022\u0006\u0010V\u001a\u0002082\u0006\u0010^\u001a\u00020(2\u0006\u0010_\u001a\u00020\u0006J\u0006\u0010a\u001a\u00020\u0002J\u0017\u0010b\u001a\u0004\u0018\u00010(2\u0006\u0010V\u001a\u000208\u00a2\u0006\u0004\u0008b\u0010cJ\u000e\u0010d\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001cJ\u0006\u0010e\u001a\u00020\u0002J\u0018\u0010g\u001a\u00020\u00022\u0008\u0010f\u001a\u0004\u0018\u00010!2\u0006\u0010)\u001a\u00020(J*\u0010h\u001a\u00020\u00022\u0008\u0010f\u001a\u0004\u0018\u00010!2\u0006\u0010)\u001a\u00020(2\u0006\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010.\u001a\u00020\u0006J\u0006\u0010i\u001a\u00020\u0002J\u000e\u0010j\u001a\u00020\u00022\u0006\u0010&\u001a\u00020!J\u0006\u0010k\u001a\u00020\u0002J\u0006\u0010l\u001a\u00020\u0002J\u0010\u0010n\u001a\u00020\u00022\u0008\u0008\u0002\u0010m\u001a\u00020\u0006J\u000e\u0010o\u001a\u00020\u00022\u0006\u0010&\u001a\u00020!J \u0010p\u001a\u00020\u00022\u0006\u00107\u001a\u00020!2\u0006\u00109\u001a\u0002082\u0008\u0008\u0002\u0010.\u001a\u00020\u0006J\u0006\u0010q\u001a\u00020\u0002J\u0006\u0010r\u001a\u00020\u0002J\u0006\u0010s\u001a\u00020\u0002J\u0006\u0010t\u001a\u00020\u0002J\u0006\u0010u\u001a\u00020\u0002J!\u0010w\u001a\u00020\u00022\u0008\u0010^\u001a\u0004\u0018\u00010(2\u0008\u0010v\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008w\u0010xJ\u0006\u0010y\u001a\u00020\u0002J\u000e\u0010|\u001a\u00020\u00022\u0006\u0010{\u001a\u00020zJ\u0006\u0010}\u001a\u00020\u0002J\u0006\u0010~\u001a\u00020\u0002J\u0006\u0010\u007f\u001a\u00020\u0002J\u001c\u0010\u0082\u0001\u001a\u00020\u00022\n\u0010\u0081\u0001\u001a\u0005\u0018\u00010\u0080\u0001\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u0010\u0010\u0085\u0001\u001a\u00020\u00022\u0007\u0010\u0084\u0001\u001a\u00020\u0006J\t\u0010\u0086\u0001\u001a\u00020\u0002H\u0014J\u000f\u0010\u0089\u0001\u001a\n\u0012\u0005\u0012\u00030\u0088\u00010\u0087\u0001R\u001c\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001a\u0010\u008f\u0001\u001a\u00030\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0018\u0010\u0093\u0001\u001a\u00030\u0090\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R)\u0010\u0098\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0 0\u0087\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001R#\u0010\u009b\u0001\u001a\t\u0012\u0004\u0012\u00020(0\u0087\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0099\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u0097\u0001R#\u0010\u009e\u0001\u001a\t\u0012\u0004\u0012\u00020\u00060\u0087\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009c\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u009d\u0001\u0010\u0097\u0001R)\u0010\u00a1\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R)\u0010\u00a6\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a5\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00a6\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00a7\u0001\u0010\u00a4\u0001R\u0018\u0010\u00ab\u0001\u001a\u00030\u00a8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u0019\u0010\u00ac\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u00a0\u0001R\u0019\u0010\u00ae\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00a0\u0001R1\u0010\u00b2\u0001\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00af\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00b0\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00b1\u0001\u0010\u00a4\u0001R#\u0010\u00b5\u0001\u001a\t\u0012\u0004\u0012\u00020\u00060\u0087\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b3\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u00b4\u0001\u0010\u0097\u0001R)\u0010\u00b9\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b6\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00b7\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00b8\u0001\u0010\u00a4\u0001R)\u0010\u00c0\u0001\u001a\u00020z8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001\"\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R#\u0010\u00c3\u0001\u001a\t\u0012\u0004\u0012\u00020!0\u0087\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00c1\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u00c2\u0001\u0010\u0097\u0001R)\u0010\u00c9\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0 0\u00c4\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001\u001a\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R)\u0010\u00cc\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0 0\u00c4\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ca\u0001\u0010\u00c6\u0001\u001a\u0006\u0008\u00cb\u0001\u0010\u00c8\u0001R#\u0010\u00cf\u0001\u001a\t\u0012\u0004\u0012\u00020\u001c0\u0087\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00cd\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u00ce\u0001\u0010\u0097\u0001R,\u0010\u00d7\u0001\u001a\u0005\u0018\u00010\u00d0\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001\u001a\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001\"\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R*\u0010\u00dd\u0001\u001a\u00030\u0088\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d8\u0001\u0010\u008e\u0001\u001a\u0006\u0008\u00d9\u0001\u0010\u00da\u0001\"\u0006\u0008\u00db\u0001\u0010\u00dc\u0001R5\u0010\u00e4\u0001\u001a\u0004\u0018\u00010!2\u0008\u0010\u0019\u001a\u0004\u0018\u00010!8\u0006@FX\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00de\u0001\u0010\u00df\u0001\u001a\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001\"\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001R9\u0010\u00ea\u0001\u001a\u0012\u0012\r\u0012\u000b \u00e5\u0001*\u0004\u0018\u00010\u00060\u00060\u0087\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e6\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u00e7\u0001\u0010\u0097\u0001\"\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R2\u0010\u00ee\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010!0\u0087\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00eb\u0001\u0010\u0095\u0001\u001a\u0006\u0008\u00ec\u0001\u0010\u0097\u0001\"\u0006\u0008\u00ed\u0001\u0010\u00e9\u0001R)\u0010\u00f1\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a0\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00ef\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00f0\u0001\u0010\u00a4\u0001R,\u0010\u00f9\u0001\u001a\u0005\u0018\u00010\u00f2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001\u001a\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001\"\u0006\u0008\u00f7\u0001\u0010\u00f8\u0001R*\u0010^\u001a\u0004\u0018\u00010(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001\u001a\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001\"\u0006\u0008\u00fe\u0001\u0010\u00ff\u0001R*\u0010v\u001a\u0004\u0018\u00010(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0080\u0002\u0010\u00fb\u0001\u001a\u0006\u0008\u0081\u0002\u0010\u00fd\u0001\"\u0006\u0008\u0082\u0002\u0010\u00ff\u0001R$\u0010\u0086\u0002\u001a\u000f\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020(0\u0083\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0002\u0010\u0085\u0002R#\u0010\u0089\u0002\u001a\t\u0012\u0004\u0012\u00020(0\u0087\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0087\u0002\u0010\u0095\u0001\u001a\u0006\u0008\u0088\u0002\u0010\u0097\u0001R\u001e\u0010\u008b\u0002\u001a\t\u0012\u0004\u0012\u00020\u00060\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0002\u0010\u0095\u0001R#\u0010\u0091\u0002\u001a\t\u0012\u0004\u0012\u00020\u00060\u008c\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008d\u0002\u0010\u008e\u0002\u001a\u0006\u0008\u008f\u0002\u0010\u0090\u0002R%\u0010\u0094\u0002\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010!0\u0087\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0092\u0002\u0010\u0095\u0001\u001a\u0006\u0008\u0093\u0002\u0010\u0097\u0001R<\u0010\u0098\u0002\u001a\'\u0012\"\u0012 \u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00180\u0095\u0002j\u000f\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0018`\u0096\u00020\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0002\u0010\u0095\u0001R\u0019\u0010\u009a\u0002\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0002\u0010\u00a0\u0001R\u001f\u0010\u009c\u0002\u001a\n\u0012\u0005\u0012\u00030\u0088\u00010\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0002\u0010\u0095\u0001R\u001e\u0010\u009e\u0002\u001a\t\u0012\u0004\u0012\u00020\u00060\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0002\u0010\u0095\u0001R#\u0010\u00a1\u0002\u001a\t\u0012\u0004\u0012\u00020\u00060\u008c\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009f\u0002\u0010\u008e\u0002\u001a\u0006\u0008\u00a0\u0002\u0010\u0090\u0002R!\u0010\u00a7\u0002\u001a\u00030\u00a2\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a3\u0002\u0010\u00a4\u0002\u001a\u0006\u0008\u00a5\u0002\u0010\u00a6\u0002R*\u0010\u00ab\u0002\u001a\u00020\u00062\u0007\u0010\u00a8\u0002\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00a9\u0002\u0010\u00a0\u0001\u001a\u0006\u0008\u00aa\u0002\u0010\u00a2\u0001R\u001f\u0010\u00ae\u0002\u001a\n\u0012\u0005\u0012\u00030\u00ac\u00020\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0002\u0010\u0095\u0001R$\u0010\u00b1\u0002\u001a\n\u0012\u0005\u0012\u00030\u00ac\u00020\u008c\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00af\u0002\u0010\u008e\u0002\u001a\u0006\u0008\u00b0\u0002\u0010\u0090\u0002R\u001f\u0010\u00b3\u0002\u001a\n\u0012\u0005\u0012\u00030\u0088\u00010\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0002\u0010\u0095\u0001R$\u0010\u00b6\u0002\u001a\n\u0012\u0005\u0012\u00030\u0088\u00010\u008c\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b4\u0002\u0010\u008e\u0002\u001a\u0006\u0008\u00b5\u0002\u0010\u0090\u0002R\u0018\u0010\u00ba\u0002\u001a\u00030\u00b7\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0002\u0010\u00b9\u0002R9\u0010\u00bc\u0002\u001a\'\u0012\"\u0012 \u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00180\u0095\u0002j\u000f\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0018`\u0096\u00020\u008c\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00bb\u0002\u0010\u0090\u0002\u00a8\u0006\u00c2\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "q4",
        "Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;",
        "vsMusicItemInfo",
        "",
        "needSelect",
        "Landroid/content/Intent;",
        "intent",
        "needScroll",
        "B3",
        "musicItem",
        "o3",
        "m3",
        "",
        "Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;",
        "stMusicList",
        "I2",
        "isSuccess",
        "Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;",
        "type",
        "y4",
        "key",
        "Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;",
        "value",
        "w4",
        "t2",
        "Lcom/tencent/mobileqq/wink/editor/music/ax;",
        "categoryInfo",
        "q2",
        "L2",
        "",
        "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
        "queriedMusicList",
        "currentMusicList",
        "k3",
        "w3",
        "musicInfo",
        "i4",
        "",
        "position",
        "g3",
        "d2",
        "editorMusicInfo",
        "isFromWeb",
        "isAutoMusic",
        "l4",
        "selectEditorMusicInfo",
        "m2",
        "downloadStatus",
        "progress",
        "v4",
        "K3",
        "h2",
        "data",
        "",
        "localPath",
        "x4",
        "k2",
        "imageMusicInfo",
        "s4",
        "callFunctionName",
        "Lkotlin/Function0;",
        "playerAction",
        "l2",
        "O2",
        "p2",
        "v2",
        "p4",
        "Landroid/content/Context;",
        "context",
        "x3",
        "musicListInfo",
        "tongKuanMusic",
        "d4",
        "",
        "bitmaps",
        "needLyrics",
        "V2",
        "l3",
        "X3",
        "materialMusicList",
        "Y3",
        "N3",
        "tabName",
        "musicMid",
        "O3",
        "hasBgm",
        "c4",
        "b4",
        "Q3",
        "U3",
        "h3",
        "startTimeInMs",
        "forceUpdate",
        "I3",
        "H3",
        "S2",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "n3",
        "L3",
        "selectedMusicInfo",
        "t3",
        "u3",
        "p3",
        "q3",
        "A3",
        "z3",
        "selectMusic",
        "e2",
        "M3",
        "t4",
        "r4",
        "i2",
        "j2",
        "F3",
        "o4",
        "endTimeInMs",
        "Z3",
        "(Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "E3",
        "Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;",
        "newEditMode",
        "W3",
        "y3",
        "G3",
        "g2",
        "",
        "it",
        "R3",
        "(Ljava/lang/Float;)V",
        "boolean",
        "h4",
        "onCleared",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "A2",
        "i",
        "Ljava/lang/Float;",
        "bgmVolume",
        "m",
        "J",
        "initTime",
        "Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;",
        "C",
        "Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;",
        "musicListData",
        "D",
        "Landroidx/lifecycle/MutableLiveData;",
        "N2",
        "()Landroidx/lifecycle/MutableLiveData;",
        "musicList",
        "E",
        "Q2",
        "musicPos",
        "F",
        "a3",
        "selectTemplateBGM",
        "G",
        "Z",
        "isFromMagicStudio",
        "()Z",
        "setFromMagicStudio",
        "(Z)V",
        "H",
        "isFromDailySign",
        "setFromDailySign",
        "Ljava/util/concurrent/CountDownLatch;",
        "I",
        "Ljava/util/concurrent/CountDownLatch;",
        "musicLatch",
        "isNeedWaitMusicJudge",
        "K",
        "oriHasBgm",
        "L",
        "T2",
        "a4",
        "needAutoMusic",
        "M",
        "d3",
        "videoClearMusicLiveData",
        "N",
        "j3",
        "setVideoClearMusic",
        "isVideoClearMusic",
        "P",
        "Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;",
        "C2",
        "()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;",
        "setEditMode",
        "(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V",
        "editMode",
        "Q",
        "Z2",
        "selectImageBGM",
        "Landroidx/lifecycle/MediatorLiveData;",
        "R",
        "Landroidx/lifecycle/MediatorLiveData;",
        "x2",
        "()Landroidx/lifecycle/MediatorLiveData;",
        "curMusicList",
        "S",
        "o2",
        "categoryList",
        "T",
        "w2",
        "curCategoryLiveData",
        "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$c;",
        "U",
        "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$c;",
        "getWebCallback",
        "()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$c;",
        "g4",
        "(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$c;)V",
        "webCallback",
        "V",
        "f3",
        "()J",
        "f4",
        "(J)V",
        "videoDurationMs",
        "W",
        "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
        "y2",
        "()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
        "T3",
        "(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V",
        "currentMusic",
        "kotlin.jvm.PlatformType",
        "X",
        "s2",
        "setCheckRecommendMusicLiveData",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "checkRecommendMusicLiveData",
        "Y",
        "z2",
        "setCurrentMusicLiveData",
        "currentMusicLiveData",
        "getEnableMusic",
        "setEnableMusic",
        "enableMusic",
        "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/b;",
        "a0",
        "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/b;",
        "B2",
        "()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/b;",
        "V3",
        "(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/b;)V",
        "draftMusic",
        "b0",
        "Ljava/lang/Integer;",
        "c3",
        "()Ljava/lang/Integer;",
        "e4",
        "(Ljava/lang/Integer;)V",
        "c0",
        "getEndTimeInMs",
        "setEndTimeInMs",
        "",
        "d0",
        "Ljava/util/Map;",
        "musicStartTimeMap",
        "e0",
        "D2",
        "errorLiveData",
        "f0",
        "_showLyricMenuDialogLiveData",
        "Landroidx/lifecycle/LiveData;",
        "g0",
        "Landroidx/lifecycle/LiveData;",
        "b3",
        "()Landroidx/lifecycle/LiveData;",
        "showLyricMenuDialogLiveData",
        "h0",
        "K2",
        "musicButtonExposeLiveData",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "i0",
        "_rspResultLiveData",
        "j0",
        "hasTemplateInVideoMode",
        "k0",
        "currentPlayerTimeLiveData",
        "l0",
        "_loadingMusicLiveData",
        "m0",
        "H2",
        "loadingMusicLiveData",
        "Landroid/media/MediaPlayer;",
        "n0",
        "Lkotlin/Lazy;",
        "G2",
        "()Landroid/media/MediaPlayer;",
        "imageBgmPlayer",
        "<set-?>",
        "o0",
        "F2",
        "getCategoryMusicListFail",
        "Lcom/tencent/mobileqq/wink/editor/music/vo/b;",
        "p0",
        "_bgmSourceLiveData",
        "q0",
        "n2",
        "bgmSourceLiveData",
        "r0",
        "_playerSeek",
        "s0",
        "U2",
        "playerSeek",
        "Ljava/lang/Runnable;",
        "t0",
        "Ljava/lang/Runnable;",
        "seekRunnable",
        "Y2",
        "rspResultLiveData",
        "<init>",
        "()V",
        "u0",
        "b",
        "c",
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
.field public static final u0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final v0:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final w0:Ljava/util/ArrayList;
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


# instance fields
.field private final C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/MutableLiveData;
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

.field private final F:Landroidx/lifecycle/MutableLiveData;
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

.field private G:Z

.field private H:Z

.field private final I:Ljava/util/concurrent/CountDownLatch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Z

.field private K:Z

.field private L:Z

.field private final M:Landroidx/lifecycle/MutableLiveData;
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

.field private N:Z

.field private P:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/music/ax;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/editor/music/ax;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:J

.field private W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Landroidx/lifecycle/MutableLiveData;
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

.field private Y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Z:Z

.field private a0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Landroidx/lifecycle/MutableLiveData;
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

.field private final f0:Landroidx/lifecycle/MutableLiveData;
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

.field private final h0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j0:Z

.field private final k0:Landroidx/lifecycle/MutableLiveData;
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

.field private m:J

.field private final m0:Landroidx/lifecycle/LiveData;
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

.field private final n0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o0:Z

.field private final p0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r0:Landroidx/lifecycle/MutableLiveData;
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

.field private final s0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t0:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->u0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$b;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->v0:Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v1, "0049DggM2Cy6MM"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "001qUdxI1wliwP"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "003WDRlO13A8ER"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "002EKX9d2NwJHL"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "0002Mzr04X73MT"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "004fUpnL4SoUGo"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "004PMzcW1HMSIQ"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "001zCeiw2vywup"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, "001e9zOq2BuJnv"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, "0003f6pW1hOLKG"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v11, "003CRztf2n0n9Y"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v12, "003rOYY20RlzkR"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v13, "002PjuK03AFvis"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v14, "002r4LRv3Ta5IN"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v15, "002MLS0D3zqTdU"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v16, "003HiAIU3BlhTN"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v17, "001l0Tk32R0Cbw"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v18, "000qfEGG3kESi3"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v19, "000ZMc5Z0Uc47l"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v20, "004BIXOB13hzHl"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v21, "00075Y8H18mcMc"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v22, "002uqdJ90k6BLa"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v23, "002aDKoA4Md7NI"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v24, "0047oMx71CEcSr"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v25, "000L57QL3jrlPf"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v26, "003xLw2B03PzF5"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v27, "002bfpTn2XF4fR"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v28, "000bkODd3Jylmj"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v29, "002CuMDr4GlT48"

    .line 101
    .line 102
    .line 103
    filled-new-array/range {v1 .. v29}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->w0:Ljava/util/ArrayList;

    .line 112
    .line 113
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->I:Ljava/util/concurrent/CountDownLatch;

    .line 39
    .line 40
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Video:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->P:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 50
    .line 51
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    new-instance v2, Landroidx/lifecycle/MediatorLiveData;

    .line 59
    .line 60
    invoke-direct {v2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->R:Landroidx/lifecycle/MediatorLiveData;

    .line 64
    .line 65
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$d;

    .line 66
    .line 67
    invoke-direct {v4}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$d;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v4, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->S:Landroidx/lifecycle/MediatorLiveData;

    .line 71
    .line 72
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    invoke-direct {v5}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    const-wide/16 v6, 0x3a98

    .line 80
    .line 81
    iput-wide v6, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->V:J

    .line 82
    .line 83
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-direct {v6, v7}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    invoke-direct {v6}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    new-instance v6, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->d0:Ljava/util/Map;

    .line 105
    .line 106
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    invoke-direct {v6}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    invoke-direct {v6}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    const-string/jumbo v7, "null cannot be cast to non-null type androidx.lifecycle.LiveData<kotlin.Boolean>"

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->g0:Landroidx/lifecycle/LiveData;

    .line 127
    .line 128
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 129
    .line 130
    invoke-direct {v6}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 136
    .line 137
    invoke-direct {v6}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    .line 141
    .line 142
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    invoke-direct {v6}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 150
    .line 151
    invoke-direct {v6}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->m0:Landroidx/lifecycle/LiveData;

    .line 160
    .line 161
    sget-object v6, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$imageBgmPlayer$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$imageBgmPlayer$2;

    .line 162
    .line 163
    invoke-static {v6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iput-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->n0:Lkotlin/Lazy;

    .line 168
    .line 169
    const-string/jumbo v6, "MusicSourceViewModel"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v7, "init..."

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v7}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    iput-wide v6, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->m:J

    .line 183
    .line 184
    new-instance v6, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$a;

    .line 185
    .line 186
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$a;-><init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->u(Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData$a;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$2;

    .line 193
    .line 194
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 195
    .line 196
    .line 197
    new-instance v6, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/g;

    .line 198
    .line 199
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v1, v6}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$3;

    .line 206
    .line 207
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$3;-><init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/l;

    .line 211
    .line 212
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v5, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$4;

    .line 219
    .line 220
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$4;-><init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/m;

    .line 224
    .line 225
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v5, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x2

    .line 232
    new-array v0, v0, [Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 233
    .line 234
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/ax;->f:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 235
    .line 236
    const-string/jumbo v2, "COLLECTION_CATEGORY_INFO"

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    aput-object v1, v0, v2

    .line 244
    .line 245
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/ax;->e:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 246
    .line 247
    const-string/jumbo v2, "RECOMM_CATEGORY_INFO"

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    aput-object v1, v0, v3

    .line 254
    .line 255
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v4, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/ax;->e:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 263
    .line 264
    iput-boolean v3, v0, Lcom/tencent/mobileqq/wink/editor/music/ax;->c:Z

    .line 265
    .line 266
    invoke-virtual {v5, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 270
    .line 271
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    .line 275
    .line 276
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LiveData<com.tencent.mobileqq.wink.editor.music.vo.MusicInfoWrapper>"

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->q0:Landroidx/lifecycle/LiveData;

    .line 283
    .line 284
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 285
    .line 286
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->r0:Landroidx/lifecycle/MutableLiveData;

    .line 290
    .line 291
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LiveData<kotlin.Long>"

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->s0:Landroidx/lifecycle/LiveData;

    .line 298
    .line 299
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/n;

    .line 300
    .line 301
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/n;-><init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 302
    .line 303
    .line 304
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->t0:Ljava/lang/Runnable;

    .line 305
    .line 306
    return-void
.end method

.method public static synthetic A1(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->j4(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->J2(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B3(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;ZLandroid/content/Intent;Z)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->J(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->H:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "FAKE_CATEGORY_DAILY_SIGN_ID"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v0, "FAKE_CATEGORY_RECOMMEND_ID"

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 v1, 0x0

    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-direct {v2, p1, v1, v3, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;-><init>(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;ZILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->F:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->h()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v5, v3

    .line 62
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v3, v4

    .line 80
    :goto_1
    if-eqz v3, :cond_4

    .line 81
    .line 82
    move v0, p1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move v0, v1

    .line 85
    :goto_2
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->z(Z)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "clipStartTime"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->b0:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v3, "musicInfo.songMid"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->b0:Ljava/lang/Integer;

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    :cond_5
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->I3(Ljava/lang/String;IZ)V

    .line 126
    .line 127
    .line 128
    :cond_6
    const-string/jumbo p1, "reportInfo"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 138
    .line 139
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-class p3, Lcom/tencent/mobileqq/wink/editor/music/vo/a;

    .line 147
    .line 148
    invoke-virtual {v0, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/music/vo/a;

    .line 153
    .line 154
    iput-object p1, v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->G:Lcom/tencent/mobileqq/wink/editor/music/vo/a;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catch_0
    move-exception p1

    .line 158
    new-instance p3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "requestDetailedMusicInfoForWeb,  musicInfo.musicH5ReportData = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string/jumbo p3, "MusicSourceViewModel"

    .line 177
    .line 178
    .line 179
    invoke-static {p3, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_3
    if-eqz p2, :cond_8

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/16 v6, 0x8

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    move-object v1, p0

    .line 190
    move v4, p4

    .line 191
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->v3(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->G(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    :goto_4
    return-void
.end method

.method public static synthetic C1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->M1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;JLcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryInfoRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->M2(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;JLcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic D3(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;ZLandroid/content/Intent;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->B3(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;ZLandroid/content/Intent;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic E1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCollectionRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->u2(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCollectionRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F1(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;ZLcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->n4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;ZLcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G1(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;ZJLjava/util/List;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->X2(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;ZJLjava/util/List;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final G2()Landroid/media/MediaPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->n0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/MediaPlayer;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic H1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->J3(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I1(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->r3(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final I2(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;

    .line 13
    .line 14
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->songInfo:Lqqcircle/QQCircleSmartMatchMusic$SongInfo;

    .line 15
    .line 16
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->MID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;

    .line 50
    .line 51
    iget-object v1, v1, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;->songInfo:Lqqcircle/QQCircleSmartMatchMusic$SongInfo;

    .line 52
    .line 53
    iget-object v1, v1, Lqqcircle/QQCircleSmartMatchMusic$SongInfo;->MID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->toCollection(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/k;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/k;-><init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->C(Ljava/util/ArrayList;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public static synthetic J1(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->s3(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final J2(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;)V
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
    if-nez p6, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "MusicSourceViewModel"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "[updateBgmData] musicInfoRsp is null"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p6, Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;->musicListInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    const-string/jumbo p3, "get()"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 62
    .line 63
    new-instance p4, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$getLyrics$1$1$1$1;

    .line 64
    .line 65
    invoke-direct {p4, p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$getLyrics$1$1$1$1;-><init>(Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;)V

    .line 66
    .line 67
    .line 68
    new-instance p5, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$getLyrics$1$1$1$2;

    .line 69
    .line 70
    invoke-direct {p5, p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$getLyrics$1$1$1$2;-><init>(Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p4, p5}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method

.method private static final J3(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->r0:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final K3()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->t0:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->t0:Ljava/lang/Runnable;

    .line 15
    .line 16
    const-wide/16 v2, 0x1e

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic L1(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->k4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final L2()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MusicSourceViewModel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getMusicCategoryList..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/music/ax;->f:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/ax;->c()Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/music/ax;->e:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/ax;->c()Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->o0:Z

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/j;

    .line 28
    .line 29
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/j;-><init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;J)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->D(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final M1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final M2(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;JLcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryInfoRsp;)V
    .locals 2

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p4, :cond_3

    .line 8
    .line 9
    sget-object p3, Lcom/tencent/mobileqq/wink/editor/music/ax;->e:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/music/ax;->e()V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->S:Landroidx/lifecycle/MediatorLiveData;

    .line 15
    .line 16
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Ljava/util/List;

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    check-cast p3, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    :cond_1
    if-eqz p8, :cond_2

    .line 43
    .line 44
    iget-object p7, p8, Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryInfoRsp;->categoryInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    if-eqz p7, :cond_2

    .line 47
    .line 48
    invoke-virtual {p7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p7

    .line 52
    if-eqz p7, :cond_2

    .line 53
    .line 54
    check-cast p7, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p7

    .line 60
    :goto_0
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p8

    .line 64
    if-eqz p8, :cond_2

    .line 65
    .line 66
    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p8

    .line 70
    check-cast p8, Lqqcircle/QQCircleSmartMatchMusic$MusicCategoryInfo;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 73
    .line 74
    iget-object v1, p8, Lqqcircle/QQCircleSmartMatchMusic$MusicCategoryInfo;->categoryID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object p8, p8, Lqqcircle/QQCircleSmartMatchMusic$MusicCategoryInfo;->categoryName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {p8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p8

    .line 86
    invoke-direct {v0, v1, p8}, Lcom/tencent/mobileqq/wink/editor/music/ax;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object p7, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->S:Landroidx/lifecycle/MediatorLiveData;

    .line 94
    .line 95
    invoke-virtual {p7, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p7, "getMusicCategoryList... isSuccess:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    const-string/jumbo p7, "MusicSourceViewModel"

    .line 117
    .line 118
    .line 119
    invoke-static {p7, p3}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    xor-int/lit8 p3, p4, 0x1

    .line 123
    .line 124
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->o0:Z

    .line 125
    .line 126
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 127
    .line 128
    sget-object p0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    const-string/jumbo p7, "QCIRCLE"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, p7}, Lcom/tencent/mobileqq/wink/context/WinkContext;->u(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_4

    .line 142
    .line 143
    new-instance p3, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 144
    .line 145
    invoke-direct {p3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p7, "E_RECOMMEND_CATEGORY_LIST"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, p7}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 156
    .line 157
    .line 158
    move-result-object p7

    .line 159
    invoke-virtual {p7}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p7

    .line 163
    invoke-virtual {p3, p7}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide p7

    .line 179
    sub-long/2addr p7, p1

    .line 180
    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    sget-object p2, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-eqz p2, :cond_4

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/context/WinkContext;->j()Lcom/tencent/mobileqq/wink/context/q;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/context/q;->b()I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-interface {p2, p1, p0}, Lbe3/c;->a(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    .line 221
    .line 222
    .line 223
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :catchall_0
    move-exception p0

    .line 230
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 231
    .line 232
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :goto_1
    return-void
.end method

.method private static final O1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic P3(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->O3(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final Q1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static final synthetic R1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/ax;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->q2(Lcom/tencent/mobileqq/wink/editor/music/ax;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->G2()Landroid/media/MediaPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic T1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->I2(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U1()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->v0:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic V1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->I:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic W1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic W2(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->V2(Ljava/util/List;Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic X1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method private static final X2(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;ZJLjava/util/List;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)V
    .locals 16

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v0, p11

    .line 6
    .line 7
    const-string/jumbo v1, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "$bitmaps"

    .line 14
    .line 15
    .line 16
    move-object/from16 v9, p5

    .line 17
    .line 18
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "MusicSourceViewModel"

    .line 22
    .line 23
    .line 24
    if-eqz v8, :cond_3

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;->musicListInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v3, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v2

    .line 40
    :goto_0
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v0, v2

    .line 52
    :goto_1
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "[getRecommendMusicList] stMusicList.size="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ", tongKuanMusic.size="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    new-instance v13, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$getRecommendMusicList$1$1;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    move-object v1, v13

    .line 106
    move-object/from16 v2, p1

    .line 107
    .line 108
    move/from16 v4, p2

    .line 109
    .line 110
    move-object/from16 v5, p0

    .line 111
    .line 112
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$getRecommendMusicList$1$1;-><init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Ljava/util/List;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 113
    .line 114
    .line 115
    const/4 v14, 0x3

    .line 116
    const/4 v15, 0x0

    .line 117
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const-string/jumbo v0, "[getRecommendMusicList] requestRecommendMusicList failed"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    const v1, 0x7f120248

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 140
    .line 141
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string/jumbo v2, "QCIRCLE"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/context/WinkContext;->u(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 157
    .line 158
    invoke-direct {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "E_RECOMMEND_MUSIC_LIST"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    sub-long v2, v2, p3

    .line 193
    .line 194
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static/range {p8 .. p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-object v2, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-eqz v2, :cond_4

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext;->j()Lcom/tencent/mobileqq/wink/context/q;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/q;->b()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-interface {v2, v1, v0}, Lbe3/c;->a(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    .line 247
    .line 248
    .line 249
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 257
    .line 258
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :goto_3
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;->RECOMMEND:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 266
    .line 267
    invoke-direct {v7, v8, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->y4(ZLcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public static final synthetic Y1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Z1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->k3(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic a2(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->i4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b2(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->q4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c2(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->v4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d2(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->o()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "fakeMid_template_bgm"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v2, -0x1

    .line 43
    :goto_1
    if-gt p2, v2, :cond_2

    .line 44
    .line 45
    add-int/lit8 p2, v2, 0x1

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->o()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lt p2, v0, :cond_3

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->o()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->d(Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->c(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)V

    .line 80
    .line 81
    .line 82
    :goto_2
    return p2
.end method

.method public static synthetic f2(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->e2(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final g3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "FAKE_CATEGORY_DAILY_SIGN_ID"

    .line 6
    .line 7
    .line 8
    iput-object v0, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->D:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->i()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "DAILY_SIGN_CATEGORY_INFO"

    .line 21
    .line 22
    .line 23
    if-lt p2, v0, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->i()Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 36
    .line 37
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/music/ax;->h:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->b(Lcom/tencent/mobileqq/wink/editor/music/ax;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/music/ax;->h:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 50
    .line 51
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->b(Lcom/tencent/mobileqq/wink/editor/music/ax;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string/jumbo v0, "FAKE_CATEGORY_RECOMMEND_ID"

    .line 59
    .line 60
    .line 61
    iput-object v0, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->D:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->d2(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    :goto_0
    return p2
.end method

.method private final h2()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MusicSourceViewModel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[clearMaterialBgmData]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->P:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Image:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->g2()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->g2()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->k2()V

    .line 24
    .line 25
    .line 26
    :goto_0
    const-string/jumbo v0, "xsj_music_category_name"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final i4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->n()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_2

    .line 14
    .line 15
    iget v0, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->f:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->o(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "getMusicLocalPath(musicInfo)"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->B(Z)V

    .line 44
    .line 45
    .line 46
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->V:J

    .line 47
    .line 48
    long-to-int v0, v3

    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->A(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->o(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/s;

    .line 60
    .line 61
    invoke-direct {v1, v0, p1, p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/s;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x10

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    return-void
.end method

.method private static final j4(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$localPath"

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 14
    .line 15
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x9

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "extractMetadata(MediaMet\u2026er.METADATA_KEY_DURATION)"

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->A(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->n()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-gtz p0, :cond_1

    .line 49
    .line 50
    iget-wide v0, p2, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->V:J

    .line 51
    .line 52
    long-to-int p0, v0

    .line 53
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->A(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/h;

    .line 61
    .line 62
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/h;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 79
    .line 80
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method private final k2()V
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "[clearTavCutBgmData]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MusicSourceViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->K3()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance v9, Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v7, 0x1e

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v1, v9

    .line 27
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/editor/music/vo/b;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v9}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final k3(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    check-cast p2, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->y()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    iget v3, v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "it.songMid"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->y()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    return-object v0
.end method

.method private static final k4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, p0, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->t3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final l2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$doPlayerActionAsync$1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v4, p2, p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$doPlayerActionAsync$1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final l4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;ZZ)V
    .locals 6

    .line 1
    const-string/jumbo v0, "MusicSourceViewModel"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Z:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget v1, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "[updateBgmData] music type is TYPE_TEMPLATE_BGM"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->o(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "getMusicLocalPath(editorMusicInfo)"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->p(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 45
    .line 46
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateBgmData$1;

    .line 47
    .line 48
    invoke-direct {v4, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateBgmData$1;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 49
    .line 50
    .line 51
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateBgmData$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateBgmData$2;

    .line 52
    .line 53
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->M3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0, p1, v3, p3}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->t4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->i4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 68
    .line 69
    sget-object p2, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-string/jumbo v0, "QCIRCLE"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/wink/context/WinkContext;->u(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_4

    .line 83
    .line 84
    new-instance p3, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 85
    .line 86
    invoke-direct {p3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "E_DOWNLOAD_MUSIC"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    const-string/jumbo v0, "true"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    sub-long/2addr v3, v1

    .line 120
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->N:Z

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    const-string/jumbo v0, "hasClear"

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    const-string/jumbo v0, "noClear"

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext4(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo p3, "1"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext5(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget-object p3, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 163
    .line 164
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    if-eqz p3, :cond_4

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/context/WinkContext;->j()Lcom/tencent/mobileqq/wink/context/q;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/context/q;->b()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    invoke-interface {p3, p1, p2}, Lbe3/c;->a(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    .line 183
    .line 184
    .line 185
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catchall_0
    move-exception p1

    .line 192
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 193
    .line 194
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :goto_1
    return-void

    .line 202
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    const/4 v1, 0x0

    .line 207
    const/4 v2, 0x1

    .line 208
    if-nez p2, :cond_6

    .line 209
    .line 210
    const-string/jumbo p2, "[updateBgmData] network not available"

    .line 211
    .line 212
    .line 213
    invoke-static {v0, p2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->c()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->c()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const v3, 0x7f120248

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {p2, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 236
    .line 237
    .line 238
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->t()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-nez p2, :cond_7

    .line 247
    .line 248
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->m2(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    new-array p2, v2, [Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    aput-object v0, p2, v1

    .line 259
    .line 260
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/o;

    .line 265
    .line 266
    invoke-direct {v0, p1, p0, p3}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/o;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Z)V

    .line 267
    .line 268
    .line 269
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->C(Ljava/util/ArrayList;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 270
    .line 271
    .line 272
    :goto_2
    return-void

    .line 273
    :cond_8
    :goto_3
    const-string/jumbo p1, "[updateBgmData] no bgm"

    .line 274
    .line 275
    .line 276
    invoke-static {v0, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->h2()V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method private final m2(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Z)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "MusicSourceViewModel"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget v2, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->f:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput v3, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->f:I

    .line 14
    .line 15
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "[downloadMusic] peekAppRuntime is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    new-instance v10, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$MusicDownloadRunnable;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->t()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->o(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    new-instance v9, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$e;

    .line 45
    .line 46
    invoke-direct {v9, p0, v1, v2, p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$e;-><init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;JZ)V

    .line 47
    .line 48
    .line 49
    move-object v4, v10

    .line 50
    move-object v6, p1

    .line 51
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$MusicDownloadRunnable;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;)V

    .line 52
    .line 53
    .line 54
    const/16 p1, 0x80

    .line 55
    .line 56
    invoke-static {v10, p1, v0, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget p1, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->f:I

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "[downloadMusic] status invalid: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v1, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final m3(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->J(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCancelCollectMusicFromWeb$1;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCancelCollectMusicFromWeb$1;-><init>(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCancelCollectMusicFromWeb$2;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCancelCollectMusicFromWeb$2;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCancelCollectMusicFromWeb$3;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCancelCollectMusicFromWeb$3;-><init>(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->p(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic m4(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->l4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final n4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;ZLcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p8, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "MusicSourceViewModel"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "[updateBgmData] musicInfoRsp is null"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p3, p8, Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;->musicListInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p3, 0x0

    .line 29
    :goto_0
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->l(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->D:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->E:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p3, p4, p0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo p3, "queriedMusicList"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->m2(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private final o3(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->J(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 11
    .line 12
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCollectMusicFromWeb$1;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCollectMusicFromWeb$1;-><init>(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCollectMusicFromWeb$2;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCollectMusicFromWeb$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 31
    .line 32
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const-string/jumbo v3, "FAKE_CATEGORY_COLLECTION_ID"

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p1, v0, v2, v3}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;-><init>(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;ZILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->z(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCollectMusicFromWeb$3;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCollectMusicFromWeb$3;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->g(Lkotlin/jvm/functions/Function1;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCollectMusicFromWeb$4;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCollectMusicFromWeb$4;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCollectMusicFromWeb$5;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCollectMusicFromWeb$5;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->a(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method private final q2(Lcom/tencent/mobileqq/wink/editor/music/ax;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/editor/music/ax;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "FAKE_CATEGORY_RECOMMEND_ID"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/ax;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/editor/music/ax;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "FAKE_CATEGORY_COLLECTION_ID"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->t2()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/p;

    .line 35
    .line 36
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/p;-><init>(Lcom/tencent/mobileqq/wink/editor/music/ax;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->z(Lcom/tencent/mobileqq/wink/editor/music/ax;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method private final q4()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->v2()Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MusicSourceViewModel"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->O2()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/wink/editor/music/ax;->b(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v7, v2

    .line 58
    :goto_1
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    iput-boolean v6, v5, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e:Z

    .line 66
    .line 67
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->T3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    invoke-virtual {v6, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v6, 0x0

    .line 77
    iput-boolean v6, v5, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e:Z

    .line 78
    .line 79
    :goto_2
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "updateCurMusicList... curList size:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->R:Landroidx/lifecycle/MediatorLiveData;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    :cond_4
    if-nez v2, :cond_5

    .line 116
    .line 117
    const-string/jumbo v0, "updateCurMusicList... curList size:0"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->R:Landroidx/lifecycle/MediatorLiveData;

    .line 124
    .line 125
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method private static final r2(Lcom/tencent/mobileqq/wink/editor/music/ax;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListRsp;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$categoryInfo"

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
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/ax;->e()V

    .line 16
    .line 17
    .line 18
    if-eqz p7, :cond_0

    .line 19
    .line 20
    iget-object p2, p7, Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListRsp;->musicInfoList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->l(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/ax;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/music/ax;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 41
    .line 42
    const-string/jumbo p3, "editorMusicList"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0, p2}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->t(Lcom/tencent/mobileqq/wink/editor/music/ax;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private static final r3(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionRsp;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "MusicSourceViewModel"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "QQWinkModMusicCollectionReq, onReceive, failed"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static final s3(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionRsp;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "MusicSourceViewModel"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "QQWinkModMusicCollectionReq, onReceive, failed"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final s4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->o(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "getMusicLocalPath(imageMusicInfo)"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->p(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateImageBgmData$1;-><init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "updateImageBgmData"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->l2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final t2()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/ax;->f:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/ax;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "MusicSourceViewModel"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "getCollectionMusicList... isLoaded"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "getCollectionMusicList... requestCollectionMusicList"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/r;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/r;-><init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->B(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final u2(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCollectionRsp;)V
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
    if-eqz p2, :cond_4

    .line 8
    .line 9
    if-eqz p6, :cond_5

    .line 10
    .line 11
    iget-object p1, p6, Lqqcircle/QQCircleSmartMatchMusic$GetMusicCollectionRsp;->musicList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 12
    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    sget-object p3, Lcom/tencent/mobileqq/wink/editor/music/ax;->f:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/music/ax;->e()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->l(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p3, "FAKE_CATEGORY_COLLECTION_ID"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p4, "\u6536\u85cf"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p3, p4}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p3, "editorMusicList"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p3, p1

    .line 45
    check-cast p3, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const/4 p4, 0x0

    .line 52
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    if-eqz p5, :cond_3

    .line 57
    .line 58
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    add-int/lit8 p6, p4, 0x1

    .line 63
    .line 64
    if-gez p4, :cond_0

    .line 65
    .line 66
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 67
    .line 68
    .line 69
    :cond_0
    check-cast p5, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 70
    .line 71
    invoke-virtual {p5}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    iget-object p5, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 76
    .line 77
    if-eqz p5, :cond_1

    .line 78
    .line 79
    invoke-virtual {p5}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 p5, 0x0

    .line 85
    :goto_1
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_2

    .line 90
    .line 91
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 92
    .line 93
    if-eqz p4, :cond_2

    .line 94
    .line 95
    const/4 p5, 0x1

    .line 96
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->z(Z)V

    .line 97
    .line 98
    .line 99
    :cond_2
    move p4, p6

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 102
    .line 103
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->s(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const-string/jumbo p1, "MusicSourceViewModel"

    .line 108
    .line 109
    .line 110
    const-string/jumbo p3, "getCollectionMusicList... requestCollectionMusicList fail"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p3}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_2
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;->COLLECTION:Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;

    .line 117
    .line 118
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->y4(ZLcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static synthetic u4(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->t4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic v3(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->u3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final v4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;II)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->y()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateMusicListOnDownload$1;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateMusicListOnDownload$1;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateMusicListOnDownload$2;

    .line 16
    .line 17
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$updateMusicListOnDownload$2;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final w3()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onMusicSelectedFromRecommend]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MusicSourceViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final w4(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateRspResultLiveData... key:"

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
    const-string/jumbo v1, " value:"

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
    const-string/jumbo v1, "MusicSourceViewModel"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/HashMap;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic x1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->O1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "data.songMid"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->S2(Ljava/lang/String;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->s()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->I3(Ljava/lang/String;IZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->s()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    move v4, v0

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    new-instance v7, Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 45
    .line 46
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->V:J

    .line 47
    .line 48
    long-to-int v5, v1

    .line 49
    move-object v1, v7

    .line 50
    move-object v2, p1

    .line 51
    move-object v3, p2

    .line 52
    move v6, p3

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/music/vo/b;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;IIZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v7}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    sget-object p2, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "QCIRCLE"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/context/WinkContext;->u(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "E_EDIT_MUSIC_APPLY"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->m:J

    .line 115
    .line 116
    sub-long/2addr v0, v2

    .line 117
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object p3, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 138
    .line 139
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    if-eqz p3, :cond_1

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/context/WinkContext;->j()Lcom/tencent/mobileqq/wink/context/q;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/context/q;->b()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-interface {p3, p1, p2}, Lbe3/c;->a(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    const/4 p1, 0x0

    .line 164
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catchall_0
    move-exception p1

    .line 169
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_2
    :goto_2
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/wink/editor/music/ax;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->r2(Lcom/tencent/mobileqq/wink/editor/music/ax;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y4(ZLcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult$Result;->SUCCESS:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult$Result;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult$Result;->NO_NET:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult$Result;

    .line 9
    .line 10
    :goto_0
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;-><init>(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult$Result;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->w4(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic z1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Q1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A2()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final A3()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$removeTemplateHolderAndClearMusic$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$removeTemplateHolderAndClearMusic$1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->r(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->T3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->b0:Ljava/lang/Integer;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->c0:Ljava/lang/Integer;

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Z:Z

    .line 37
    .line 38
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->O2()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/16 v8, 0x8

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v3, p0

    .line 56
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->v3(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final B2()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->a0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C2()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->P:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D2()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E3()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->s()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->s()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v2, v0

    .line 18
    iget-wide v4, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->V:J

    .line 19
    .line 20
    add-long/2addr v2, v4

    .line 21
    long-to-int v0, v2

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Z3(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->o4()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final F2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->o0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final F3()V
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "[restoreCurrentBgm] "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "MusicSourceViewModel"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "it.songMid"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->S2(Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->s()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_0
    move v3, v0

    .line 60
    iget-wide v4, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->V:J

    .line 61
    .line 62
    long-to-int v0, v4

    .line 63
    add-int/2addr v0, v3

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Z3(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->K3()V

    .line 76
    .line 77
    .line 78
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    new-instance v9, Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->o(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v0, "getMusicLocalPath(it)"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-wide v4, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->V:J

    .line 93
    .line 94
    long-to-int v4, v4

    .line 95
    const/4 v5, 0x0

    .line 96
    const/16 v6, 0x10

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    move-object v0, v9

    .line 100
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/music/vo/b;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v9}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method public final G3()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$resumeImageBgm$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$resumeImageBgm$1;-><init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resumeImageBgm"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->l2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->m0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->b0:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "music.songMid"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->I3(Ljava/lang/String;IZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final I3(Ljava/lang/String;IZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "musicMid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->d0:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->d0:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->d0:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final K2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L3()V
    .locals 7

    .line 1
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->J:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/16 v5, 0x8

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->v3(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/ax;->e:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final M3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "musicInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->U:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$c;->a(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final N2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->P:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Image:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->N:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->a4(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->L:Z

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "[setAutoMusic] needAutoMusic="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "MusicSourceViewModel"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->L:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/cv;->N:Lcom/tencent/mobileqq/wink/editor/cv$a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/cv$a;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->G:Z

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->j()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->a4(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, v3, v3, v2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->u3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZ)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->o()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->a4(Z)V

    .line 94
    .line 95
    .line 96
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->K:Z

    .line 97
    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0, v0, v3, v3, v2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->u3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZ)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->w3()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    return-void
.end method

.method public final O2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->k()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final O3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "\u968f\u8bb0"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->i()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->a4(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v6, 0x8

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->v3(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    const/4 p1, 0x1

    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    move v1, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string/jumbo v1, ""

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_0
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->i2()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->a4(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const-string/jumbo v1, "fakeMid_template_bgm"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->J:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 76
    .line 77
    invoke-virtual {p0, p2, v0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->u3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->a4(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->o()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move v2, v0

    .line 97
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    add-int/lit8 v4, v2, 0x1

    .line 108
    .line 109
    if-gez v2, :cond_6

    .line 110
    .line 111
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 112
    .line 113
    .line 114
    :cond_6
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0, v3, v2, v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->u3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->a4(Z)V

    .line 130
    .line 131
    .line 132
    :cond_7
    move v2, v4

    .line 133
    goto :goto_1

    .line 134
    :cond_8
    :goto_2
    return-void
.end method

.method public final Q2()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q3()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "setAutoMusicCurrentTab... curCategory:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MusicSourceViewModel"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/ax;->e:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->o()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    const/4 v5, 0x0

    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v1, p0

    .line 68
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->v3(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/music/ax;->f:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 79
    .line 80
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->h()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v2, v0

    .line 97
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x1

    .line 103
    const/4 v5, 0x0

    .line 104
    const/16 v6, 0x8

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    move-object v1, p0

    .line 108
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->v3(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/music/ax;->h:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 119
    .line 120
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->i()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v2, v0

    .line 137
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 138
    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x1

    .line 143
    const/4 v5, 0x0

    .line 144
    const/16 v6, 0x8

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    move-object v1, p0

    .line 148
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->v3(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_0
    return-void
.end method

.method public final R3(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->i:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final S2(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "musicMid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->d0:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    return-object p1
.end method

.method public final T2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public final T3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->a0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/b;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 5
    .line 6
    return-void
.end method

.method public final U2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->s0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U3(I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setCurrentTabFirstVisibleMusic... position:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MusicSourceViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/ax;->e:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->o()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x0

    .line 56
    const/16 v6, 0x8

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v1, p0

    .line 60
    move v3, p1

    .line 61
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->v3(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/ax;->f:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->h()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v2, v0

    .line 90
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    const/4 v5, 0x0

    .line 96
    const/16 v6, 0x8

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    move-object v1, p0

    .line 100
    move v3, p1

    .line 101
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->v3(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/ax;->h:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->i()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v2, v0

    .line 130
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 131
    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    const/4 v5, 0x0

    .line 136
    const/16 v6, 0x8

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    move-object v1, p0

    .line 140
    move v3, p1

    .line 141
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->v3(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_0
    return-void
.end method

.method public final V2(Ljava/util/List;Ljava/util/List;Z)V
    .locals 15
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "bitmaps"

    .line 2
    .line 3
    .line 4
    move-object/from16 v8, p1

    .line 5
    .line 6
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "MusicSourceViewModel"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getRecommendMusicList..."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->L2()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v9, 0x1

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const-string/jumbo v12, ""

    .line 30
    .line 31
    .line 32
    const/4 v13, 0x4

    .line 33
    new-instance v14, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/t;

    .line 34
    .line 35
    move-object v1, v14

    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    move-object v3, p0

    .line 39
    move/from16 v4, p3

    .line 40
    .line 41
    move-object/from16 v7, p1

    .line 42
    .line 43
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/t;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;ZJLjava/util/List;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    move v3, v9

    .line 50
    move-object v4, v10

    .line 51
    move v5, v11

    .line 52
    move-object v6, v12

    .line 53
    move v7, v13

    .line 54
    move/from16 v8, p3

    .line 55
    .line 56
    move-object v9, v14

    .line 57
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->F(Ljava/util/List;Lcom/tencent/mobileqq/soso/location/data/SosoLocation;ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ILjava/lang/String;IZLcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final V3(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/viewmodel/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->a0:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/b;

    .line 2
    .line 3
    return-void
.end method

.method public final W3(Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newEditMode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->P:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Image:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Video:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->P:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->j0:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->z3()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->N3()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->P:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->j0:Z

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p0, v2, p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->f2(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;ZILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->r4()V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method public final X3(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/HashMap;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "setLoading... rsp:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "MusicSourceViewModel"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;->a()Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult$Result;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult$Result;->SUCCESS:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult$Result;

    .line 63
    .line 64
    if-eq v0, v1, :cond_1

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult$Result;->LOADING:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult$Result;

    .line 69
    .line 70
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;-><init>(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult$Result;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->w4(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v0, 0x0

    .line 80
    :goto_0
    if-nez v0, :cond_3

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;

    .line 83
    .line 84
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult$Result;->LOADING:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult$Result;

    .line 85
    .line 86
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;-><init>(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult$Result;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->w4(Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public final Y2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/wink/editor/music/fragments/WinkMusicListFragment$MusicRequestType;",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/MusicRspResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y3(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "materialMusicList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->o()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    check-cast p1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string/jumbo v4, "it.songMid"

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->y()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->y()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    iget v3, v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    const/4 p1, 0x1

    .line 136
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->a4(Z)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->v(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final Z2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z3(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->b0:Ljava/lang/Integer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->c0:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final a3()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a4(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "setNeedAutoMusic="

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "MusicSourceViewModel"

    .line 9
    .line 10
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
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v2, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/util/d;->a:Lcom/tencent/mobileqq/wink/editor/util/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/util/d;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ", \n"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->L:Z

    .line 66
    .line 67
    return-void
.end method

.method public final b3()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->g0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b4()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->J:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c3()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->b0:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c4(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "musicLatch hasOriBgm "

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
    const-string/jumbo v1, "MusicSourceViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->K:Z

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->I:Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d3()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d4(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "musicListInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "[setRecommendMusicList] musicListInfo.size="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, ", tongKuanMusic="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "MusicSourceViewModel"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->L2()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->t2()V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->l(Ljava/util/List;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v0, "\u63a8\u8350"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "FAKE_CATEGORY_RECOMMEND_ID"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->x(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->o()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->a(Ljava/lang/String;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string/jumbo v0, "assembleDefaultList(Wink\u2026KE_CATEGORY_RECOMMEND_ID)"

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    const-string/jumbo v0, "finalMusicList"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->k3(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->v(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final e2(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->o()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 26
    .line 27
    iget v3, v3, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_0
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_1
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->J:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 46
    .line 47
    const-string/jumbo v3, "TEMPLATE_BGM_HOLDER"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->c(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    :cond_3
    if-eqz p1, :cond_4

    .line 59
    .line 60
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->J:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 61
    .line 62
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->t3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public final e4(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->b0:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final f3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->V:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f4(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->V:J

    .line 2
    .line 3
    return-void
.end method

.method public final g2()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$clearImageBgmData$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$clearImageBgmData$1;-><init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "clearImageBgmData"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->l2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g4(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$c;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->U:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$c;

    .line 2
    .line 3
    return-void
.end method

.method public final h3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->o()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method

.method public final h4(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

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

.method public final i2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->N:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->T3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->b0:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->c0:Ljava/lang/Integer;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Z:Z

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$clearMusic$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$clearMusic$1;

    .line 34
    .line 35
    invoke-static {v2, v1, v3, v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->f(Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->h2()V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "MusicSourceViewModel"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "clearMusic"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final j2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->b0:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->c0:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->h2()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final j3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l3()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->t2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->q0:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n3(Lcom/tencent/mobileqq/wink/editor/music/ax;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/ax;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "categoryInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "onCategorySelected... categoryInfo:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MusicSourceViewModel"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/ax;->f:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCategorySelected$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCategorySelected$1;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->p(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final o2()Landroidx/lifecycle/MediatorLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/music/ax;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->S:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o4()V
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->b0:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "[updateBgmRange] "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "MusicSourceViewModel"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->a()Lcom/tencent/mobileqq/wink/editor/music/lyric/e;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    int-to-long v3, v0

    .line 47
    iget-wide v5, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->V:J

    .line 48
    .line 49
    add-long/2addr v5, v3

    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->n()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v7, v0

    .line 55
    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->d(JJ)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->K3()V

    .line 63
    .line 64
    .line 65
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    new-instance v9, Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->o(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v0, "getMusicLocalPath(music)"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->b0:Ljava/lang/Integer;

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->s()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :goto_0
    move v3, v0

    .line 93
    iget-wide v4, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->V:J

    .line 94
    .line 95
    long-to-int v4, v4

    .line 96
    const/4 v5, 0x0

    .line 97
    const/16 v6, 0x10

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    move-object v0, v9

    .line 101
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/music/vo/b;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v9}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method protected onCleared()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCleared$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onCleared$1;-><init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onCleared"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->l2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/music/ax;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->S:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public final p3()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->k()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    xor-int/lit8 v4, v1, 0x1

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->z(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 56
    .line 57
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$1$2;

    .line 58
    .line 59
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$1$2;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->p(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 67
    .line 68
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$1$3;

    .line 69
    .line 70
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$1$3;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->g(Lkotlin/jvm/functions/Function1;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 80
    .line 81
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$1$4;

    .line 82
    .line 83
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$1$4;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 84
    .line 85
    .line 86
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$1$5;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$1$5;

    .line 87
    .line 88
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 93
    .line 94
    new-instance v11, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i()Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-boolean v5, v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e:Z

    .line 104
    .line 105
    iget v6, v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 106
    .line 107
    iget-boolean v7, v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->m:Z

    .line 108
    .line 109
    iget v8, v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->C:I

    .line 110
    .line 111
    const-string/jumbo v9, "FAKE_CATEGORY_COLLECTION_ID"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v10, "\u6536\u85cf"

    .line 115
    .line 116
    .line 117
    move-object v3, v11

    .line 118
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;-><init>(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;ZIZILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-virtual {v2, v11, v3}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->a(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)V

    .line 123
    .line 124
    .line 125
    :goto_1
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/q;

    .line 126
    .line 127
    invoke-direct {v2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/q;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->A(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;ZLcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method

.method public final p4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "musicInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->h()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->z(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->h()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->x()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->z(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public final q3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "musicInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->k()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    xor-int/lit8 v3, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->z(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$3;

    .line 60
    .line 61
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$3;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->p(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$4;

    .line 71
    .line 72
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$4;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->g(Lkotlin/jvm/functions/Function1;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 82
    .line 83
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$5;

    .line 84
    .line 85
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$5;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 86
    .line 87
    .line 88
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$6;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicCollected$6;

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 95
    .line 96
    new-instance v10, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i()Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-boolean v4, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e:Z

    .line 106
    .line 107
    iget v5, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 108
    .line 109
    iget-boolean v6, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->m:Z

    .line 110
    .line 111
    iget v7, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->C:I

    .line 112
    .line 113
    const-string/jumbo v8, "FAKE_CATEGORY_COLLECTION_ID"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, "\u6536\u85cf"

    .line 117
    .line 118
    .line 119
    move-object v2, v10

    .line 120
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;-><init>(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;ZIZILjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-virtual {v1, v10, v2}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->a(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)V

    .line 125
    .line 126
    .line 127
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/i;

    .line 128
    .line 129
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/i;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->A(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;ZLcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final r4()V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->o(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v0, "getMusicLocalPath(it)"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->u4(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final s2()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v3, 0x1

    .line 2
    const/4 v4, 0x0

    .line 3
    const/16 v5, 0x8

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->v3(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->K3()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final t4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "localPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->P:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Image:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->s4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->g2()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->x4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final u3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;IZZ)V
    .locals 13
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v6, p0

    .line 2
    move-object v0, p1

    .line 3
    move/from16 v3, p4

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, v6, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iput-boolean v7, v6, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->N:Z

    .line 30
    .line 31
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->T3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 39
    .line 40
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v5, v6, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 44
    .line 45
    sget-object v8, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicSelected$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicSelected$1;

    .line 46
    .line 47
    new-instance v9, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicSelected$2;

    .line 48
    .line 49
    invoke-direct {v9, p1, v1, v2, p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$onMusicSelected$2;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v8, v9}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v8, v0

    .line 58
    check-cast v8, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    if-eqz v8, :cond_b

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    iput-boolean v10, v6, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Z:Z

    .line 65
    .line 66
    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iput-boolean v10, v8, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e:Z

    .line 71
    .line 72
    move v0, p2

    .line 73
    invoke-direct {p0, v8, p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->g3(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v0, p2

    .line 79
    :goto_0
    move v11, v0

    .line 80
    iget v0, v8, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    const-string/jumbo v12, ""

    .line 84
    .line 85
    .line 86
    if-ne v0, v2, :cond_2

    .line 87
    .line 88
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->j2()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v8, v12, v3}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->x4(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v1, v0

    .line 110
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v4, 0x2

    .line 114
    const/4 v5, 0x0

    .line 115
    move-object v0, p0

    .line 116
    move/from16 v3, p4

    .line 117
    .line 118
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->m4(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;ZZILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    if-eqz p3, :cond_3

    .line 122
    .line 123
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 124
    .line 125
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-boolean v0, v8, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->F:Z

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    const-string/jumbo v0, "library"

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    iget-object v0, v8, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->D:Ljava/lang/String;

    .line 141
    .line 142
    const-string/jumbo v1, "FAKE_CATEGORY_RECOMMEND_ID"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    const-string/jumbo v0, "recomd"

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    const-string/jumbo v0, "panel"

    .line 156
    .line 157
    .line 158
    :goto_2
    const-string/jumbo v1, "xsj_music_from"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v8, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->G:Lcom/tencent/mobileqq/wink/editor/music/vo/a;

    .line 165
    .line 166
    const-string/jumbo v1, "xsj_music_search_query_source"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "xsj_query_text"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "xsj_is_music_from_search"

    .line 173
    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/a;->b()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    move v0, v7

    .line 191
    goto :goto_4

    .line 192
    :cond_7
    :goto_3
    move v0, v10

    .line 193
    :goto_4
    if-eqz v0, :cond_8

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v8, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->G:Lcom/tencent/mobileqq/wink/editor/music/vo/a;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/a;->b()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v8, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->G:Lcom/tencent/mobileqq/wink/editor/music/vo/a;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/a;->a()Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v12}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v12}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :goto_6
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 242
    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/music/ax;->b:Ljava/lang/String;

    .line 246
    .line 247
    :cond_a
    const-string/jumbo v0, "xsj_music_category_name"

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v9}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 254
    .line 255
    :cond_b
    if-nez v9, :cond_c

    .line 256
    .line 257
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->h2()V

    .line 258
    .line 259
    .line 260
    :cond_c
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 261
    .line 262
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public final v2()Lcom/tencent/mobileqq/wink/editor/music/ax;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 8
    .line 9
    return-object v0
.end method

.method public final w2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/editor/music/ax;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x2()Landroidx/lifecycle/MediatorLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->R:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x3(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "action_dispatch_music_event"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string/jumbo p1, "event"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->y(Landroid/content/Intent;)Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_9

    .line 39
    .line 40
    const-string/jumbo v0, "kTribeSelectMusic"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    const-string/jumbo v0, "kTribeClipsMusic"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo v0, "kTribeDownloadMusic"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/16 v5, 0x8

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v0, p0

    .line 74
    move-object v3, p2

    .line 75
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->D3(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;ZLandroid/content/Intent;ZILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    const-string/jumbo p2, "kTribeCollectMusic"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    iget p1, v1, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->i:I

    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->o3(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->m3(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "onReceiveWebBroadcast event:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo p2, "MusicSourceViewModel"

    .line 119
    .line 120
    .line 121
    invoke-static {p2, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_1

    .line 134
    :cond_6
    const/4 p1, 0x0

    .line 135
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const/4 v0, 0x1

    .line 142
    xor-int/2addr p1, v0

    .line 143
    invoke-direct {p0, v1, v0, p2, p1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->B3(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;ZLandroid/content/Intent;Z)V

    .line 144
    .line 145
    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/cv;->N:Lcom/tencent/mobileqq/wink/editor/cv$a;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/cv$a;->f()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_8

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    iget-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->H:Z

    .line 159
    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/music/ax;->h:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/music/ax;->e:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 166
    .line 167
    :goto_2
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance p2, Lcom/tencent/mobileqq/wink/event/WinkShowBottomDashBoardEvent;

    .line 175
    .line 176
    invoke-direct {p2}, Lcom/tencent/mobileqq/wink/event/WinkShowBottomDashBoardEvent;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    :goto_3
    return-void
.end method

.method public final y2()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y3()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$pauseImageBgm$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$pauseImageBgm$1;-><init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pauseImageBgm"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->l2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final z2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->C:Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$removeTemplateHolder$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel$removeTemplateHolder$1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/MusicListData;->r(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->W:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    move v2, v1

    .line 20
    :cond_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->a4(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->N3()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->r4()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
