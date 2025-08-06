.class public final Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/view/ability/c;
.implements Lpl0/b$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$b;,
        Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$e;,
        Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;,
        Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;,
        Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$d;,
        Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;,
        Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;,
        Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;,
        Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$h;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\u0013*\u0004\u00e8\u0001\u00f4\u0001\u0018\u0000 \u0084\u00022\u00020\u00012\u00020\u0002:\n{S_qnR\u0085\u0002\u0086\u0001B\t\u00a2\u0006\u0006\u0008\u0082\u0002\u0010\u0083\u0002J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0006H\u0002J\u001c\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0018\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006H\u0002J\u0008\u0010\u0015\u001a\u00020\u0003H\u0002J\u0008\u0010\u0016\u001a\u00020\u0003H\u0002J\u0008\u0010\u0017\u001a\u00020\u0003H\u0002J\u0008\u0010\u0018\u001a\u00020\u0003H\u0002J\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0019H\u0002JT\u0010(\u001a\u00020\u0003*\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020!2\u0006\u0010%\u001a\u00020$2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u0006H\u0002JH\u0010+\u001a\u00020\u00032\u0006\u0010)\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020!2\u0006\u0010*\u001a\u00020\u001d2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010%\u001a\u00020$H\u0002J\u0010\u0010,\u001a\u00020\u00032\u0006\u0010*\u001a\u00020\u001dH\u0002J\u001c\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u000f2\u0006\u0010-\u001a\u00020\u0006H\u0002J&\u0010/\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010-\u001a\u00020\u0006H\u0002J\u001e\u00100\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000f2\u0006\u0010-\u001a\u00020\u0006H\u0002J\n\u00102\u001a\u0004\u0018\u000101H\u0002J\"\u00104\u001a\u00020\u00032\u0006\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00062\u0008\u0008\u0002\u00103\u001a\u00020!H\u0002J\u0010\u00105\u001a\u00020\u00032\u0006\u0010-\u001a\u00020\u0006H\u0002J\u0010\u00108\u001a\u00020!2\u0006\u00107\u001a\u000206H\u0002J\u0010\u00109\u001a\u00020!2\u0006\u00107\u001a\u000206H\u0002J \u0010<\u001a\u00020!2\u0006\u00107\u001a\u0002062\u0006\u0010:\u001a\u0002062\u0006\u0010;\u001a\u00020\u0006H\u0002J\u0018\u0010@\u001a\u00020\u00062\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020=H\u0002J\u0014\u0010C\u001a\u00060BR\u00020\u00002\u0006\u0010A\u001a\u00020!H\u0002J\u001a\u0010H\u001a\u0004\u0018\u00010G2\u0006\u0010E\u001a\u00020D2\u0006\u0010F\u001a\u00020!H\u0002J\u001a\u0010I\u001a\u0004\u0018\u00010G2\u0006\u0010E\u001a\u00020D2\u0006\u0010F\u001a\u00020!H\u0002J\"\u0010N\u001a\u0004\u0018\u00010D2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010K\u001a\u00020J2\u0006\u0010M\u001a\u00020LH\u0002J\"\u0010O\u001a\u0004\u0018\u00010G2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010K\u001a\u00020J2\u0006\u0010M\u001a\u00020LH\u0002J\u001a\u0010R\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010Q\u001a\u0004\u0018\u00010PH\u0016J\u0008\u0010S\u001a\u00020JH\u0016J\u0008\u0010T\u001a\u00020\u0003H\u0016J\u0010\u0010U\u001a\u00020\u00032\u0006\u0010K\u001a\u00020JH\u0016J\u0010\u0010X\u001a\u00020W2\u0006\u0010V\u001a\u00020!H\u0016J\u0008\u0010Y\u001a\u00020!H\u0016J7\u0010_\u001a\u00020\u00032\u0006\u0010[\u001a\u00020Z2\u0006\u0010\u000e\u001a\u00020\r2\u0016\u0010^\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010]0\\\"\u0004\u0018\u00010]H\u0016\u00a2\u0006\u0004\u0008_\u0010`J7\u0010a\u001a\u00020\u00032\u0006\u0010[\u001a\u00020Z2\u0006\u0010\u000e\u001a\u00020\r2\u0016\u0010^\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010]0\\\"\u0004\u0018\u00010]H\u0016\u00a2\u0006\u0004\u0008a\u0010`J\u000e\u0010c\u001a\u00020\u00032\u0006\u0010b\u001a\u00020\u0006J\u0006\u0010d\u001a\u00020\u0003J\u0018\u0010h\u001a\u0004\u0018\u00010g2\u0006\u0010e\u001a\u00020\u00062\u0006\u0010f\u001a\u00020\u0006J\u0018\u0010j\u001a\u00020\u00032\u0006\u00107\u001a\u0002062\u0006\u0010i\u001a\u00020\u0006H\u0016J\u0010\u0010k\u001a\u00020\u00032\u0006\u00107\u001a\u000206H\u0016J\u0010\u0010l\u001a\u00020\u00032\u0006\u00107\u001a\u000206H\u0016J\u0018\u0010n\u001a\u00020\u00032\u0006\u00107\u001a\u0002062\u0006\u0010m\u001a\u00020\u0006H\u0016J\u0018\u0010p\u001a\u00020\u00032\u0006\u00107\u001a\u0002062\u0006\u0010o\u001a\u00020\u0006H\u0016J\u0018\u0010q\u001a\u00020\u00032\u0006\u00107\u001a\u0002062\u0006\u0010-\u001a\u00020\u0006H\u0016JB\u0010x\u001a\u00020\u00032:\u0008\u0002\u0010w\u001a4\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008s\u0012\u0008\u0008t\u0012\u0004\u0008\u0008(u\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008s\u0012\u0008\u0008t\u0012\u0004\u0008\u0008(v\u0012\u0004\u0012\u00020\u0003\u0018\u00010rJ\u0006\u0010y\u001a\u00020\u0003R\u001c\u0010}\u001a\u0008\u0012\u0004\u0012\u00020\r0z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0017\u0010\u0080\u0001\u001a\u00020~8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008S\u0010\u007fR\u0018\u0010\u0082\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008_\u0010\u0081\u0001R\u0018\u0010\u0083\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008q\u0010\u0081\u0001R\u0018\u0010\u0084\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008n\u0010\u0081\u0001R\u0018\u0010\u0085\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008R\u0010\u0081\u0001R\u0019\u0010\u0087\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0081\u0001R\u0018\u0010\u0088\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008k\u0010\u0081\u0001R\u0019\u0010\u008b\u0001\u001a\u00030\u0089\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008p\u0010\u008a\u0001R\u0018\u0010\u008c\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008Y\u0010\u0081\u0001R\u0016\u0010\u008e\u0001\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008l\u0010\u008d\u0001R\u001c\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0018\u0010\u0094\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008X\u0010\u0093\u0001R\u0018\u0010\u0095\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008U\u0010\u0093\u0001R\u0019\u0010\u0098\u0001\u001a\u00030\u0096\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008j\u0010\u0097\u0001R\u0019\u0010\u009b\u0001\u001a\u00030\u0099\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008T\u0010\u009a\u0001R_\u0010\u009f\u0001\u001aI\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008s\u0012\u0008\u0008t\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008s\u0012\u0008\u0008t\u0012\u0004\u0008\u0008( \u0012\u0014\u0012\u00120\u0006\u00a2\u0006\r\u0008s\u0012\t\u0008t\u0012\u0005\u0008\u0008(\u009d\u0001\u0012\u0004\u0012\u00020\u00060\u009c\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008a\u0010\u009e\u0001R`\u0010\u00a1\u0001\u001aI\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008s\u0012\u0008\u0008t\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008s\u0012\u0008\u0008t\u0012\u0004\u0008\u0008( \u0012\u0014\u0012\u00120\u0006\u00a2\u0006\r\u0008s\u0012\t\u0008t\u0012\u0005\u0008\u0008(\u009d\u0001\u0012\u0004\u0012\u00020\u00060\u009c\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u009e\u0001R\u0019\u0010\u00a3\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u0093\u0001R\u0019\u0010\u00a5\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u0093\u0001R\u0019\u0010\u00a7\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u0093\u0001R\u001a\u0010\u00a9\u0001\u001a\u00030\u0089\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u008a\u0001R\u0019\u0010\u00ab\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u0093\u0001R\u001a\u0010\u00af\u0001\u001a\u00030\u00ac\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u0019\u0010\u00b2\u0001\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u001a\u0010\u00b6\u0001\u001a\u00030\u00b3\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u0019\u0010\u00b8\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u0093\u0001R\u0019\u0010\u00ba\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u0093\u0001R\u0019\u0010\u00bc\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u0081\u0001R\u001c\u0010\u00c0\u0001\u001a\u0005\u0018\u00010\u00bd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R\u0019\u0010\u00c2\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u0093\u0001R\u001c\u0010\u00c6\u0001\u001a\u0005\u0018\u00010\u00c3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R\u0019\u0010\u00c8\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u0081\u0001R\u0019\u0010\u00ca\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u0081\u0001R\u0019\u0010\u00cb\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0081\u0001R)\u0010\u00d1\u0001\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00cc\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001\"\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R\u0017\u0010\u00d4\u0001\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R)\u0010\u00d9\u0001\u001a\u0012\u0012\u000e\u0012\u000c\u0012\u0007\u0008\u0001\u0012\u00030\u00d6\u00010\u00d5\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001R\u0019\u0010\u00dc\u0001\u001a\u0002068\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0001\u0010\u00db\u0001R\u0019\u0010\u00de\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dd\u0001\u0010\u0093\u0001R\u0019\u0010\u00e0\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u0081\u0001R\u0019\u0010\u00e2\u0001\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e1\u0001\u0010\u00c4\u0001R\u001d\u0010\u00e5\u0001\u001a\u00060BR\u00020\u00008\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001R\u001d\u0010\u00e7\u0001\u001a\u00060BR\u00020\u00008\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00e6\u0001\u0010\u00e4\u0001R\u0018\u0010\u00eb\u0001\u001a\u00030\u00e8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001R\u001c\u0010\u00ef\u0001\u001a\u00070\u00ec\u0001R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001R\u0019\u0010\u00f1\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f0\u0001\u0010\u0081\u0001R\u0019\u0010\u00f3\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f2\u0001\u0010\u0081\u0001R\u0018\u0010\u00f7\u0001\u001a\u00030\u00f4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R\u0019\u0010\u00f9\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0001\u0010\u0093\u0001R\u0019\u0010\u00fb\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fa\u0001\u0010\u0081\u0001R\u0019\u0010\u00fc\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0081\u0001R\u0017\u0010\u00fe\u0001\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fd\u0001\u0010\u00b1\u0001R\u001a\u0010\u0081\u0002\u001a\u0005\u0018\u00010\u00bd\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ff\u0001\u0010\u0080\u0002\u00a8\u0006\u0086\u0002"
    }
    d2 = {
        "Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;",
        "Lcom/tencent/guild/nova/view/ability/c;",
        "Lpl0/b$c;",
        "",
        "r0",
        "I0",
        "",
        "cursorHandleSize",
        "S0",
        "cursorHandleColor",
        "R0",
        "selectHighLightColor",
        "T0",
        "Landroid/widget/TextView;",
        "textView",
        "Lkotlin/Pair;",
        "D0",
        "top",
        "bottom",
        "Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$d;",
        "J0",
        "W0",
        "Y0",
        "X0",
        "V0",
        "Landroid/graphics/Rect;",
        "rect",
        "n0",
        "y0",
        "Landroid/graphics/Canvas;",
        "startX",
        "endX",
        "line",
        "",
        "isBeginLine",
        "isLastLine",
        "Landroid/text/Layout;",
        "layout",
        "startOffset",
        "endOffset",
        "t0",
        "beginOffset",
        "canvas",
        "u0",
        "s0",
        "offset",
        "x0",
        "w0",
        "v0",
        "Landroid/text/Spannable;",
        "C0",
        "update",
        "P0",
        "c1",
        "Landroid/view/MotionEvent;",
        "event",
        "M0",
        "K0",
        "lastEvent",
        "pointId",
        "L0",
        "",
        "lastEventY",
        "currentEventY",
        "O0",
        "isLeft",
        "Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;",
        "A0",
        "Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;",
        "arg",
        "canExceedTextView",
        "Lcom/tencent/guild/nova/view/ability/selectable/t;",
        "o0",
        "p0",
        "Lcom/tencent/guild/nova/view/ability/selectable/u;",
        "selectionInfo",
        "Lcom/tencent/guild/nova/view/ability/selectable/s;",
        "menuSizeData",
        "z0",
        "q0",
        "Lcom/tencent/guild/nova/view/b;",
        "config",
        "f",
        "b",
        "p",
        "n",
        "beforeEvent",
        "Lcom/tencent/guild/nova/view/ability/a$b;",
        "m",
        "j",
        "Lcom/tencent/guild/nova/view/InterestFunction;",
        "interestFunction",
        "",
        "",
        "args",
        "c",
        "(Lcom/tencent/guild/nova/view/InterestFunction;Landroid/widget/TextView;[Ljava/lang/Object;)V",
        "q",
        "autoScrollLineCountPerSecond",
        "U0",
        "E0",
        "start",
        "end",
        "Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$e;",
        "N0",
        "touchOffset",
        "o",
        "h",
        "k",
        "pressOffset",
        "e",
        "clickOffset",
        "i",
        "d",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "textViewTextScrollPx",
        "textViewScrollPx",
        "afterScrollDo",
        "Z0",
        "b1",
        "Ljava/lang/ref/WeakReference;",
        "a",
        "Ljava/lang/ref/WeakReference;",
        "mTextViewWeakRef",
        "Lcom/tencent/guild/nova/view/b$e;",
        "Lcom/tencent/guild/nova/view/b$e;",
        "mConfig",
        "I",
        "mCursorHandleSizeDp",
        "mCircleRadiusDp",
        "mCursorColor",
        "mCursorWidthDp",
        "g",
        "mCursorHeightDp",
        "mSelectHighlightColor",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "mCursorPaint",
        "mAutoScrollLineCountPerSecond",
        "Lcom/tencent/guild/nova/view/ability/selectable/u;",
        "mSelectionInfo",
        "Landroid/widget/Magnifier;",
        "l",
        "Landroid/widget/Magnifier;",
        "mMagnifier",
        "Z",
        "mIsDragging",
        "mIsDraggingBegin",
        "Lcom/tencent/guild/nova/util/TextDirectionHelper;",
        "Lcom/tencent/guild/nova/util/TextDirectionHelper;",
        "mTextDirectionHelper",
        "Lcom/tencent/guild/nova/util/TextLocationHelper;",
        "Lcom/tencent/guild/nova/util/TextLocationHelper;",
        "mTextLocationHelper",
        "Lkotlin/Function3;",
        "lineTextHeight",
        "Lkotlin/jvm/functions/Function3;",
        "mLineExtraBottomCalculator",
        "r",
        "mLineExtraTopCalculator",
        "s",
        "mAllowCursorHandle",
        "t",
        "mAllowOperateWindow",
        "u",
        "mAllowHighlights",
        "v",
        "mHighlightPaint",
        "w",
        "mIsSelecting",
        "",
        "x",
        "[I",
        "mTempTextViewLocation",
        "y",
        "Landroid/graphics/Rect;",
        "mTempRect",
        "Lpl0/b;",
        "z",
        "Lpl0/b;",
        "mLocationAbility",
        "A",
        "mCanSelect",
        "B",
        "mSelectionIsHide",
        "C",
        "mScreenWidth",
        "Lcom/tencent/guild/nova/view/ability/selectable/popup/d;",
        "D",
        "Lcom/tencent/guild/nova/view/ability/selectable/popup/d;",
        "mOperateWindowObject",
        "E",
        "mHasInitOperateWindow",
        "Landroid/os/Vibrator;",
        "F",
        "Landroid/os/Vibrator;",
        "mVibrator",
        "G",
        "mCursorPaddingDp",
        "H",
        "mLastScreenWidth",
        "mLastScreenHeight",
        "J",
        "getClickSelectionAreaWillCancelSelect",
        "()Z",
        "setClickSelectionAreaWillCancelSelect",
        "(Z)V",
        "clickSelectionAreaWillCancelSelect",
        "K",
        "Lcom/tencent/guild/nova/view/ability/a$b;",
        "mInterceptTouchEventData",
        "Ljava/lang/Class;",
        "Landroid/text/style/ReplacementSpan;",
        "L",
        "[Ljava/lang/Class;",
        "mAtomicSpans",
        "M",
        "Landroid/view/MotionEvent;",
        "mTouchDownEvent",
        "N",
        "mIsLongPress",
        "O",
        "mTouchDownOffset",
        "P",
        "mTextViewLastMoveEventLogicalRawY",
        "Q",
        "Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;",
        "mHandle1",
        "R",
        "mHandle2",
        "com/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1",
        "S",
        "Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;",
        "mMagnifierRunnable",
        "Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;",
        "T",
        "Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;",
        "mSelectUpdaterWhenScrollChange",
        "U",
        "mLineHigh",
        "V",
        "mRollingDirection",
        "com/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1",
        "W",
        "Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;",
        "mRollDownRunnable",
        "X",
        "mScrollCauseByProgram",
        "Y",
        "mCurrentSelectLineAddingLine",
        "mCurrentSelectOffsetAddingOffset",
        "a0",
        "popupWindowBodyRect",
        "B0",
        "()Lcom/tencent/guild/nova/view/ability/selectable/popup/d;",
        "mOperateWindow",
        "<init>",
        "()V",
        "b0",
        "PopupWindowPositionStatus",
        "nova_ui_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Z

.field private B:Z

.field private C:I

.field private D:Lcom/tencent/guild/nova/view/ability/selectable/popup/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Z

.field private F:Landroid/os/Vibrator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:I

.field private H:I

.field private I:I

.field private J:Z

.field private final K:Lcom/tencent/guild/nova/view/ability/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Landroid/text/style/ReplacementSpan;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Landroid/view/MotionEvent;

.field private N:Z

.field private O:I

.field private P:F

.field private Q:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;

.field private R:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;

.field private final S:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:I

.field private V:I

.field private final W:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:Z

.field private Y:I

.field private Z:I

.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private final a0:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/guild/nova/view/b$e;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Landroid/graphics/Paint;

.field private j:I

.field private final k:Lcom/tencent/guild/nova/view/ability/selectable/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Landroid/widget/Magnifier;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z

.field private n:Z

.field private o:Lcom/tencent/guild/nova/util/TextDirectionHelper;

.field private p:Lcom/tencent/guild/nova/util/TextLocationHelper;

.field private q:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/widget/TextView;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/widget/TextView;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Landroid/graphics/Paint;

.field private w:Z

.field private x:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private z:Lpl0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b0:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$b;

    .line 8
    .line 9
    const-string/jumbo v0, "NovaSelectAbility"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->c0:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x16

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->c:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    div-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->d:I

    .line 11
    .line 12
    const-string/jumbo v0, "#FF0000FF"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->e:I

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->d:I

    .line 22
    .line 23
    mul-int/lit8 v2, v0, 0x2

    .line 24
    .line 25
    iput v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->f:I

    .line 26
    .line 27
    mul-int/2addr v0, v1

    .line 28
    iput v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->g:I

    .line 29
    .line 30
    const v0, 0xd5cff

    .line 31
    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->h:I

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    iput v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->j:I

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-direct {v0, v2, v2}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(II)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->s:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->t:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->u:Z

    .line 52
    .line 53
    new-array v2, v1, [I

    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->x:[I

    .line 56
    .line 57
    new-instance v2, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->y:Landroid/graphics/Rect;

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->A:Z

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    iput v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->G:I

    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->J:Z

    .line 71
    .line 72
    new-instance v3, Lcom/tencent/guild/nova/view/ability/a$b;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v3, v4, v0}, Lcom/tencent/guild/nova/view/ability/a$b;-><init>(ZZ)V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->K:Lcom/tencent/guild/nova/view/ability/a$b;

    .line 79
    .line 80
    new-array v1, v1, [Ljava/lang/Class;

    .line 81
    .line 82
    const-class v3, Landroid/text/style/ReplacementSpan;

    .line 83
    .line 84
    aput-object v3, v1, v4

    .line 85
    .line 86
    const-class v3, Landroid/text/style/ImageSpan;

    .line 87
    .line 88
    aput-object v3, v1, v0

    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->L:[Ljava/lang/Class;

    .line 91
    .line 92
    new-instance v1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->S:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->T:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;

    .line 105
    .line 106
    iput v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->U:I

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->W:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;

    .line 114
    .line 115
    iput v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Y:I

    .line 116
    .line 117
    new-instance v0, Landroid/graphics/Rect;

    .line 118
    .line 119
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a0:Landroid/graphics/Rect;

    .line 123
    .line 124
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Y:I

    .line 2
    .line 3
    return p0
.end method

.method private final A0(Z)Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Q:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;

    .line 2
    .line 3
    const-string/jumbo v1, "mHandle1"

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
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Q:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    const-string/jumbo p1, "mHandle2"

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v2, p1

    .line 39
    :goto_0
    return-object v2
.end method

.method public static final synthetic B(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Z:I

    .line 2
    .line 3
    return p0
.end method

.method private final B0()Lcom/tencent/guild/nova/view/ability/selectable/popup/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->I0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D:Lcom/tencent/guild/nova/view/ability/selectable/popup/d;

    .line 9
    .line 10
    return-object v0
.end method

.method public static final synthetic C(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->g:I

    .line 2
    .line 3
    return p0
.end method

.method private final C0()Landroid/text/Spannable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mTextViewWeakRef"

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, v1

    .line 27
    :goto_0
    instance-of v2, v0, Landroid/text/Spannable;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Landroid/text/Spannable;

    .line 33
    .line 34
    :cond_2
    return-object v1
.end method

.method public static final synthetic D(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->G:I

    .line 2
    .line 3
    return p0
.end method

.method private final D0(Landroid/widget/TextView;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->y:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->x:[I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->x:[I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v0, v2

    .line 21
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->y:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->x:[I

    .line 30
    .line 31
    aget v1, v2, v1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v1, v2

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    sub-int/2addr v1, p1

    .line 43
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->y:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    new-instance v1, Lkotlin/Pair;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public static final synthetic E(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->f:I

    .line 2
    .line 3
    return p0
.end method

.method private static final F0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Landroid/view/View;Z)V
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
    sget-object p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->c0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "textView focus changed,now hasFocus:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 34
    .line 35
    const/4 p2, -0x1

    .line 36
    invoke-direct {p1, p2, p2}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n(Lcom/tencent/guild/nova/view/ability/selectable/u;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static final synthetic G(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method private static final G0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Z)V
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
    sget-object v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->c0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "textView window focus changed,now hasFocus:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    invoke-direct {p1, v0, v0}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n(Lcom/tencent/guild/nova/view/ability/selectable/u;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static final synthetic H(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method private static final H0(Landroid/content/Context;Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z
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
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 26
    .line 27
    iget v1, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->I:I

    .line 28
    .line 29
    if-ne p0, v1, :cond_0

    .line 30
    .line 31
    iget v1, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->H:I

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-direct {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V0()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput v0, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->H:I

    .line 39
    .line 40
    iput p0, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->I:I

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static final synthetic I(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method private final I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b:Lcom/tencent/guild/nova/view/b$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mConfig"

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
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/b$e;->f()Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/guild/nova/view/ability/selectable/popup/d;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D:Lcom/tencent/guild/nova/view/ability/selectable/popup/d;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$i;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$i;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/guild/nova/view/ability/selectable/popup/d;->c(Lcom/tencent/guild/nova/view/ability/selectable/popup/d$a;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D:Lcom/tencent/guild/nova/view/ability/selectable/popup/d;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$j;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$j;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/guild/nova/view/ability/selectable/popup/d;->a(Lcom/tencent/guild/nova/view/ability/selectable/popup/d$b;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->E:Z

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic J(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method private final J0(II)Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mTextViewWeakRef"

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$d;

    .line 21
    .line 22
    sget-object p2, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;->INVALID:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    invoke-direct {p1, p2, v0, v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$d;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;II)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->x:[I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D0(Landroid/widget/TextView;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ge p1, v1, :cond_2

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$d;

    .line 69
    .line 70
    sget-object p2, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;->EXCEED_TOP:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;

    .line 71
    .line 72
    invoke-direct {p1, p2, v1, v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$d;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    if-le p2, v0, :cond_3

    .line 77
    .line 78
    new-instance p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$d;

    .line 79
    .line 80
    sget-object p2, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;->EXCEED_BUTTON:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;

    .line 81
    .line 82
    invoke-direct {p1, p2, v1, v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$d;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    new-instance p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$d;

    .line 87
    .line 88
    sget-object p2, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;->NORMAL:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;

    .line 89
    .line 90
    invoke-direct {p1, p2, v1, v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$d;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;II)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object p1
.end method

.method public static final synthetic K(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lkotlin/jvm/functions/Function3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->q:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    return-object p0
.end method

.method private final K0(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->z:Lpl0/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mLocationAbility"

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
    invoke-virtual {v0, p1}, Lpl0/b;->o(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public static final synthetic L(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lkotlin/jvm/functions/Function3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->r:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    return-object p0
.end method

.method private final L0(Landroid/view/MotionEvent;Landroid/view/MotionEvent;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->z:Lpl0/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mLocationAbility"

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
    invoke-virtual {v0, p1, p2, p3}, Lpl0/b;->r(Landroid/view/MotionEvent;Landroid/view/MotionEvent;I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public static final synthetic M(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Landroid/widget/Magnifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->l:Landroid/widget/Magnifier;

    .line 2
    .line 3
    return-object p0
.end method

.method private final M0(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mTextLocationHelper"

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
    move-object v1, v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    float-to-int v3, p1

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/tencent/guild/nova/util/TextLocationHelper;->m(Lcom/tencent/guild/nova/util/TextLocationHelper;FILcom/tencent/guild/nova/util/TextLocationHelper$a;ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-gt v0, p1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ge p1, v0, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_0
    return p1
.end method

.method public static final synthetic N(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic O(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->C:I

    .line 2
    .line 3
    return p0
.end method

.method private final O0(FF)I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mTextViewWeakRef"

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v3

    .line 23
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D0(Landroid/widget/TextView;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-instance v5, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v6, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v6, v1

    .line 60
    :cond_2
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v6, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    int-to-float v0, v0

    .line 72
    cmpl-float v5, p2, v0

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    if-lez v5, :cond_4

    .line 76
    .line 77
    move v5, v6

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move v5, v3

    .line 80
    :goto_0
    int-to-float v7, v4

    .line 81
    cmpg-float v7, p2, v7

    .line 82
    .line 83
    if-gtz v7, :cond_5

    .line 84
    .line 85
    move v7, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move v7, v3

    .line 88
    :goto_1
    cmpg-float v8, p1, p2

    .line 89
    .line 90
    if-gtz v8, :cond_6

    .line 91
    .line 92
    move v8, v6

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    move v8, v3

    .line 95
    :goto_2
    cmpg-float p1, p2, p1

    .line 96
    .line 97
    if-gez p1, :cond_7

    .line 98
    .line 99
    move p1, v6

    .line 100
    goto :goto_3

    .line 101
    :cond_7
    move p1, v3

    .line 102
    :goto_3
    iget-object v9, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    if-nez v9, :cond_8

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v9, v1

    .line 110
    :cond_8
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Landroid/widget/TextView;

    .line 115
    .line 116
    if-eqz v9, :cond_9

    .line 117
    .line 118
    invoke-virtual {v9}, Landroid/widget/TextView;->getLineHeight()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    goto :goto_4

    .line 123
    :cond_9
    move v9, v3

    .line 124
    :goto_4
    int-to-float v9, v9

    .line 125
    add-float/2addr v9, p2

    .line 126
    cmpl-float v0, v9, v0

    .line 127
    .line 128
    if-lez v0, :cond_a

    .line 129
    .line 130
    move v0, v6

    .line 131
    goto :goto_5

    .line 132
    :cond_a
    move v0, v3

    .line 133
    :goto_5
    iget-object v9, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 134
    .line 135
    if-nez v9, :cond_b

    .line 136
    .line 137
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_b
    move-object v1, v9

    .line 142
    :goto_6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Landroid/widget/TextView;

    .line 147
    .line 148
    if-eqz v1, :cond_c

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    goto :goto_7

    .line 155
    :cond_c
    move v1, v3

    .line 156
    :goto_7
    add-int/2addr v4, v1

    .line 157
    int-to-float v1, v4

    .line 158
    cmpg-float p2, p2, v1

    .line 159
    .line 160
    if-gez p2, :cond_d

    .line 161
    .line 162
    move p2, v6

    .line 163
    goto :goto_8

    .line 164
    :cond_d
    move p2, v3

    .line 165
    :goto_8
    if-nez v5, :cond_f

    .line 166
    .line 167
    if-eqz v8, :cond_e

    .line 168
    .line 169
    if-eqz v0, :cond_e

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_e
    move v0, v3

    .line 173
    goto :goto_a

    .line 174
    :cond_f
    :goto_9
    move v0, v6

    .line 175
    :goto_a
    if-nez v7, :cond_11

    .line 176
    .line 177
    if-eqz p1, :cond_10

    .line 178
    .line 179
    if-eqz p2, :cond_10

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_10
    move p1, v3

    .line 183
    goto :goto_c

    .line 184
    :cond_11
    :goto_b
    move p1, v6

    .line 185
    :goto_c
    if-nez v0, :cond_12

    .line 186
    .line 187
    if-eqz p1, :cond_13

    .line 188
    .line 189
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_13

    .line 194
    .line 195
    sget-object p2, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->c0:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, "shouldScrollDown "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, " shouldScrollUp "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/4 v2, 0x4

    .line 225
    invoke-static {p2, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_13
    if-eqz v0, :cond_14

    .line 229
    .line 230
    move v3, v6

    .line 231
    goto :goto_d

    .line 232
    :cond_14
    if-eqz p1, :cond_15

    .line 233
    .line 234
    const/4 v3, -0x1

    .line 235
    :cond_15
    :goto_d
    return v3
.end method

.method public static final synthetic P(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->X:Z

    .line 2
    .line 3
    return p0
.end method

.method private final P0(IIZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mTextViewWeakRef"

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-boolean v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->A:Z

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, -0x1

    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 36
    .line 37
    invoke-virtual {p1, v5}, Lcom/tencent/guild/nova/view/ability/selectable/u;->e(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 41
    .line 42
    invoke-virtual {p1, v5}, Lcom/tencent/guild/nova/view/ability/selectable/u;->d(I)V

    .line 43
    .line 44
    .line 45
    iput-boolean v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->w:Z

    .line 46
    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V0()V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void

    .line 53
    :cond_4
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    :goto_0
    if-lez p2, :cond_6

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    const-string/jumbo v3, "mTextLocationHelper"

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v3, v1

    .line 74
    :cond_5
    add-int/lit8 v6, p2, -0x1

    .line 75
    .line 76
    invoke-interface {v2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v3, v6}, Lcom/tencent/guild/nova/util/TextLocationHelper;->h(C)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    add-int/lit8 p2, p2, -0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_6
    new-instance v3, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 90
    .line 91
    invoke-direct {v3, p1, p2}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-gt p1, p2, :cond_7

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-ltz p1, :cond_7

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-le p1, p2, :cond_8

    .line 119
    .line 120
    :cond_7
    invoke-virtual {v3, v5}, Lcom/tencent/guild/nova/view/ability/selectable/u;->e(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v5}, Lcom/tencent/guild/nova/view/ability/selectable/u;->d(I)V

    .line 124
    .line 125
    .line 126
    :cond_8
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iget-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    const/4 v2, 0x1

    .line 139
    if-eq p1, v5, :cond_9

    .line 140
    .line 141
    if-eq p2, v5, :cond_9

    .line 142
    .line 143
    move v6, v2

    .line 144
    goto :goto_1

    .line 145
    :cond_9
    move v6, v4

    .line 146
    :goto_1
    iget-object v7, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-virtual {v7, v8}, Lcom/tencent/guild/nova/view/ability/selectable/u;->e(I)V

    .line 153
    .line 154
    .line 155
    iget-object v7, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {v7, v3}, Lcom/tencent/guild/nova/view/ability/selectable/u;->d(I)V

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eq v3, v5, :cond_a

    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eq v3, v5, :cond_a

    .line 179
    .line 180
    move v3, v2

    .line 181
    goto :goto_2

    .line 182
    :cond_a
    move v3, v4

    .line 183
    :goto_2
    iput-boolean v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->w:Z

    .line 184
    .line 185
    const-string/jumbo v5, "mConfig"

    .line 186
    .line 187
    .line 188
    if-nez v6, :cond_c

    .line 189
    .line 190
    if-eqz v3, :cond_c

    .line 191
    .line 192
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b:Lcom/tencent/guild/nova/view/b$e;

    .line 193
    .line 194
    if-nez v3, :cond_b

    .line 195
    .line 196
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v3, v1

    .line 200
    :cond_b
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/b$e;->n()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_c

    .line 205
    .line 206
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->r0()V

    .line 207
    .line 208
    .line 209
    :cond_c
    iget-boolean v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->w:Z

    .line 210
    .line 211
    if-eqz v3, :cond_d

    .line 212
    .line 213
    iput-boolean v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->B:Z

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_d

    .line 229
    .line 230
    sget-object v2, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->c0:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    new-instance v3, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v4, "textViewRequestFocus when longPress now hasFocus = "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const/4 v3, 0x2

    .line 255
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_d
    if-eqz p3, :cond_e

    .line 259
    .line 260
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V0()V

    .line 261
    .line 262
    .line 263
    :cond_e
    iget-boolean p3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->w:Z

    .line 264
    .line 265
    if-eqz p3, :cond_11

    .line 266
    .line 267
    iget-object p3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 268
    .line 269
    invoke-virtual {p3}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 270
    .line 271
    .line 272
    move-result p3

    .line 273
    if-ne p3, p1, :cond_f

    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eq p1, p2, :cond_11

    .line 282
    .line 283
    :cond_f
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b:Lcom/tencent/guild/nova/view/b$e;

    .line 284
    .line 285
    if-nez p1, :cond_10

    .line 286
    .line 287
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_10
    move-object v1, p1

    .line 292
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/b$e;->m()Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_11

    .line 297
    .line 298
    if-eqz v6, :cond_11

    .line 299
    .line 300
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->r0()V

    .line 301
    .line 302
    .line 303
    :cond_11
    return-void
.end method

.method public static final synthetic Q(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->T:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;IIZILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->P0(IIZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic R(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 2
    .line 3
    return-object p0
.end method

.method private final R0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->e:I

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->i:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->e:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic S(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method private final S0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->c:I

    .line 2
    .line 3
    div-int/lit8 v0, p1, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->d:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->f:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->g:I

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic T(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->x:[I

    .line 2
    .line 3
    return-object p0
.end method

.method private final T0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->h:I

    .line 2
    .line 3
    new-instance v0, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->v:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic U(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextDirectionHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->o:Lcom/tencent/guild/nova/util/TextDirectionHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic V(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextLocationHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method private final V0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->W0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Y0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->X0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "mTextViewWeakRef"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static final synthetic W(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private final W0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Q:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mHandle1"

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
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->l()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "mHandle2"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->l()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic X()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mTextViewWeakRef"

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->S:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mMagnifierRunnable$1;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public static final synthetic Y(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;II)Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$d;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->J0(II)Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Y0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mTextViewWeakRef"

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->B0()Lcom/tencent/guild/nova/view/ability/selectable/popup/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->m:Z

    .line 28
    .line 29
    if-nez v2, :cond_5

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->w:Z

    .line 32
    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->t:Z

    .line 36
    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->B:Z

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/guild/nova/view/ability/selectable/popup/d;->e()Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->q0(Landroid/widget/TextView;Lcom/tencent/guild/nova/view/ability/selectable/u;Lcom/tencent/guild/nova/view/ability/selectable/s;)Lcom/tencent/guild/nova/view/ability/selectable/t;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/tencent/guild/nova/view/ability/selectable/popup/d;->dismiss()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-interface {v1}, Lcom/tencent/guild/nova/view/ability/selectable/popup/d;->isShowing()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-interface {v1, v2}, Lcom/tencent/guild/nova/view/ability/selectable/popup/d;->g(Lcom/tencent/guild/nova/view/ability/selectable/t;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-boolean v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->w:Z

    .line 71
    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    iget-boolean v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->m:Z

    .line 75
    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    invoke-interface {v1, v0, v2}, Lcom/tencent/guild/nova/view/ability/selectable/popup/d;->b(Landroid/widget/TextView;Lcom/tencent/guild/nova/view/ability/selectable/t;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    :goto_0
    invoke-interface {v1}, Lcom/tencent/guild/nova/view/ability/selectable/popup/d;->dismiss()V

    .line 83
    .line 84
    .line 85
    :cond_6
    :goto_1
    return-void
.end method

.method public static final synthetic Z(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Landroid/view/MotionEvent;Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->L0(Landroid/view/MotionEvent;Landroid/view/MotionEvent;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic a0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;FF)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->O0(FF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic a1(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Z0(Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic b0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Y:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic c0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Z:I

    .line 2
    .line 3
    return-void
.end method

.method private final c1(I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->O:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-lt p1, v0, :cond_1

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->m:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n:Z

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 16
    .line 17
    add-int/2addr p1, v1

    .line 18
    invoke-direct {v2, v0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n(Lcom/tencent/guild/nova/view/ability/selectable/u;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->m:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n:Z

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    invoke-direct {v2, p1, v0}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n(Lcom/tencent/guild/nova/view/ability/selectable/u;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public static final synthetic d0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->U:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->W0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->c1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n0(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mTextViewWeakRef"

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v1, v2

    .line 28
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v1, v2

    .line 37
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v1, v2

    .line 46
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v1, v0

    .line 55
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    return-void
.end method

.method private final o0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;Z)Lcom/tencent/guild/nova/view/ability/selectable/t;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->j()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->j()Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->m()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d()Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/ability/selectable/s;->b()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v2, v3

    .line 26
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d()Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/ability/selectable/s;->a()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v2, v3

    .line 35
    const/4 v3, 0x0

    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v3

    .line 41
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->c()Landroid/graphics/Rect;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    move v4, v3

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->h()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d()Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Lcom/tencent/guild/nova/view/ability/selectable/s;->b()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    sub-int/2addr p2, v5

    .line 67
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d()Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lcom/tencent/guild/nova/view/ability/selectable/s;->a()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    sub-int/2addr p2, v5

    .line 76
    const/4 v5, 0x0

    .line 77
    if-ge p2, v2, :cond_3

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    return-object v5

    .line 83
    :cond_3
    :goto_1
    iget-object v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 84
    .line 85
    const-string/jumbo v6, "mTextLocationHelper"

    .line 86
    .line 87
    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v4, v5

    .line 94
    :cond_4
    const-string/jumbo v7, "layout"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->g()Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {v4, v1, v7, v3}, Lcom/tencent/guild/nova/util/TextLocationHelper;->f(Landroid/text/Layout;IZ)F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    float-to-int v4, v4

    .line 113
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->b()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineEnd(I)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->g()Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v8}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    iget-object v8, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->o:Lcom/tencent/guild/nova/util/TextDirectionHelper;

    .line 134
    .line 135
    if-nez v8, :cond_5

    .line 136
    .line 137
    const-string/jumbo v8, "mTextDirectionHelper"

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v8, v5

    .line 144
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->g()Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v9}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    const/4 v10, 0x2

    .line 153
    invoke-static {v8, v9, v3, v10, v5}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->f(Lcom/tencent/guild/nova/util/TextDirectionHelper;IZILjava/lang/Object;)Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v8}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    iget-object v8, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 166
    .line 167
    if-nez v8, :cond_6

    .line 168
    .line 169
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    move-object v5, v8

    .line 174
    :goto_2
    invoke-virtual {v5, v1, v7}, Lcom/tencent/guild/nova/util/TextLocationHelper;->g(Landroid/text/Layout;I)Lkotlin/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    int-to-float v4, v4

    .line 189
    add-float/2addr v4, v1

    .line 190
    int-to-float v1, v10

    .line 191
    div-float/2addr v4, v1

    .line 192
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->i()[I

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    aget v1, v1, v3

    .line 197
    .line 198
    int-to-float v1, v1

    .line 199
    add-float/2addr v4, v1

    .line 200
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d()Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/s;->c()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    div-int/2addr p1, v10

    .line 209
    int-to-float p1, p1

    .line 210
    sub-float/2addr v4, p1

    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    int-to-float p1, p1

    .line 216
    add-float/2addr v4, p1

    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    int-to-float p1, p1

    .line 222
    sub-float/2addr v4, p1

    .line 223
    float-to-int p1, v4

    .line 224
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/t;

    .line 229
    .line 230
    invoke-direct {v0, p1, p2, v3}, Lcom/tencent/guild/nova/view/ability/selectable/t;-><init>(III)V

    .line 231
    .line 232
    .line 233
    return-object v0
.end method

.method private final p0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;Z)Lcom/tencent/guild/nova/view/ability/selectable/t;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->j()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->j()Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->e()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->l()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->g:I

    .line 22
    .line 23
    invoke-static {v4}, Lhl0/b;->b(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/2addr v3, v4

    .line 28
    iget v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->G:I

    .line 29
    .line 30
    invoke-static {v4}, Lhl0/b;->b(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/2addr v3, v4

    .line 35
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d()Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lcom/tencent/guild/nova/view/ability/selectable/s;->a()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-int/2addr v3, v4

    .line 44
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d()Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lcom/tencent/guild/nova/view/ability/selectable/s;->b()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v4, v3

    .line 53
    iget v5, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->g:I

    .line 54
    .line 55
    invoke-static {v5}, Lhl0/b;->b(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int/2addr v4, v5

    .line 60
    iget v5, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->G:I

    .line 61
    .line 62
    invoke-static {v5}, Lhl0/b;->b(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    add-int/2addr v4, v5

    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v6, 0x0

    .line 69
    if-gt v4, v2, :cond_0

    .line 70
    .line 71
    move v4, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v4, v6

    .line 74
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d()Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7}, Lcom/tencent/guild/nova/view/ability/selectable/s;->a()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    sub-int/2addr v2, v7

    .line 83
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d()Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Lcom/tencent/guild/nova/view/ability/selectable/s;->b()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    sub-int/2addr v2, v7

    .line 92
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez p2, :cond_1

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->c()Landroid/graphics/Rect;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d()Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lcom/tencent/guild/nova/view/ability/selectable/s;->a()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sub-int/2addr p2, v2

    .line 113
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d()Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/tencent/guild/nova/view/ability/selectable/s;->b()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    sub-int v2, p2, v2

    .line 122
    .line 123
    move v4, v6

    .line 124
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->f()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    iget v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->g:I

    .line 129
    .line 130
    invoke-static {v3}, Lhl0/b;->b(I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-int/2addr p2, v3

    .line 135
    iget v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->G:I

    .line 136
    .line 137
    invoke-static {v3}, Lhl0/b;->b(I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    add-int/2addr p2, v3

    .line 142
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d()Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/ability/selectable/s;->a()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    sub-int/2addr p2, v3

    .line 151
    const/4 v3, 0x0

    .line 152
    if-le p2, v2, :cond_3

    .line 153
    .line 154
    if-eqz v4, :cond_2

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    return-object v3

    .line 158
    :cond_3
    :goto_1
    iget-object v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 159
    .line 160
    const-string/jumbo v7, "mTextLocationHelper"

    .line 161
    .line 162
    .line 163
    if-nez v4, :cond_4

    .line 164
    .line 165
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v4, v3

    .line 169
    :cond_4
    const-string/jumbo v8, "layout"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->g()Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v8}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-virtual {v4, v1, v8}, Lcom/tencent/guild/nova/util/TextLocationHelper;->g(Landroid/text/Layout;I)Lkotlin/Pair;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->a()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getLineStart(I)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->g()Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v9}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    iget-object v9, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->o:Lcom/tencent/guild/nova/util/TextDirectionHelper;

    .line 218
    .line 219
    if-nez v9, :cond_5

    .line 220
    .line 221
    const-string/jumbo v9, "mTextDirectionHelper"

    .line 222
    .line 223
    .line 224
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v9, v3

    .line 228
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->g()Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v10}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-virtual {v9, v10, v5}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->e(IZ)Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v9}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->h()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    iget-object v9, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 249
    .line 250
    if-nez v9, :cond_6

    .line 251
    .line 252
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_6
    move-object v3, v9

    .line 257
    :goto_2
    invoke-virtual {v3, v1, v8, v6}, Lcom/tencent/guild/nova/util/TextLocationHelper;->f(Landroid/text/Layout;IZ)F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    add-float/2addr v1, v4

    .line 262
    const/4 v3, 0x2

    .line 263
    int-to-float v4, v3

    .line 264
    div-float/2addr v1, v4

    .line 265
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->i()[I

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    aget v4, v4, v6

    .line 270
    .line 271
    int-to-float v4, v4

    .line 272
    add-float/2addr v1, v4

    .line 273
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d()Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Lcom/tencent/guild/nova/view/ability/selectable/s;->c()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    div-int/2addr v4, v3

    .line 282
    int-to-float v3, v4

    .line 283
    sub-float/2addr v1, v3

    .line 284
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    int-to-float v3, v3

    .line 289
    add-float/2addr v1, v3

    .line 290
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    int-to-float v0, v0

    .line 295
    sub-float/2addr v1, v0

    .line 296
    float-to-int v0, v1

    .line 297
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a0:Landroid/graphics/Rect;

    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d()Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2}, Lcom/tencent/guild/nova/view/ability/selectable/s;->a()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    add-int/2addr v2, p2

    .line 312
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d()Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/ability/selectable/s;->c()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    add-int/2addr v3, v0

    .line 321
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d()Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v4}, Lcom/tencent/guild/nova/view/ability/selectable/s;->a()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    add-int/2addr v4, p2

    .line 330
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->d()Lcom/tencent/guild/nova/view/ability/selectable/s;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/s;->b()I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    add-int/2addr v4, p1

    .line 339
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 340
    .line 341
    .line 342
    new-instance p1, Lcom/tencent/guild/nova/view/ability/selectable/t;

    .line 343
    .line 344
    invoke-direct {p1, v0, p2, v5}, Lcom/tencent/guild/nova/view/ability/selectable/t;-><init>(III)V

    .line 345
    .line 346
    .line 347
    return-object p1
.end method

.method private final q0(Landroid/widget/TextView;Lcom/tencent/guild/nova/view/ability/selectable/u;Lcom/tencent/guild/nova/view/ability/selectable/s;)Lcom/tencent/guild/nova/view/ability/selectable/t;
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->z0(Landroid/widget/TextView;Lcom/tencent/guild/nova/view/ability/selectable/u;Lcom/tencent/guild/nova/view/ability/selectable/s;)Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->k()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->c()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    if-ltz p3, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->f()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->c()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    if-lt p3, v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->h()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->c()Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    if-gt p3, v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->c()Landroid/graphics/Rect;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;->e()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-le p3, v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p2, 0x0

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->o0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;Z)Lcom/tencent/guild/nova/view/ability/selectable/t;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_2
    const/4 p2, 0x1

    .line 69
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;Z)Lcom/tencent/guild/nova/view/ability/selectable/t;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-eqz p3, :cond_3

    .line 74
    .line 75
    return-object p3

    .line 76
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->o0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;Z)Lcom/tencent/guild/nova/view/ability/selectable/t;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_4
    :goto_0
    return-object p2
.end method

.method private final r0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->F:Landroid/os/Vibrator;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1a

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string/jumbo v4, "mConfig"

    .line 17
    .line 18
    .line 19
    if-lt v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b:Lcom/tencent/guild/nova/view/b$e;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v3, v1

    .line 30
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/b$e;->k()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-long v1, v1

    .line 35
    const/4 v3, -0x1

    .line 36
    invoke-static {v1, v2, v3}, Lcom/tencent/guild/aio/util/ad;->a(JI)Landroid/os/VibrationEffect;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/util/ac;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b:Lcom/tencent/guild/nova/view/b$e;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v3, v1

    .line 53
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/b$e;->k()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-long v1, v1

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic s(Landroid/content/Context;Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->H0(Landroid/content/Context;Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final s0(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-object v0, v9, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "mTextViewWeakRef"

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v10, v0

    .line 19
    check-cast v10, Landroid/widget/TextView;

    .line 20
    .line 21
    if-nez v10, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v10}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    if-nez v11, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-boolean v0, v9, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->u:Z

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    iget-object v0, v9, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v0, v9, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    const/4 v0, -0x1

    .line 49
    if-eq v1, v0, :cond_8

    .line 50
    .line 51
    if-ne v12, v0, :cond_4

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_4
    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v11, v0}, Landroid/text/Layout;->getLineStart(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ne v12, v2, :cond_5

    .line 68
    .line 69
    if-lez v12, :cond_5

    .line 70
    .line 71
    if-eq v1, v12, :cond_5

    .line 72
    .line 73
    add-int/lit8 v0, v0, -0x1

    .line 74
    .line 75
    :cond_5
    move v14, v0

    .line 76
    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineEnd(I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v11, v14}, Landroid/text/Layout;->getLineStart(I)I

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-ne v13, v14, :cond_6

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    const/4 v5, 0x1

    .line 88
    move-object/from16 v0, p0

    .line 89
    .line 90
    move v2, v12

    .line 91
    move v3, v13

    .line 92
    move-object/from16 v6, p1

    .line 93
    .line 94
    move-object v7, v10

    .line 95
    move-object v8, v11

    .line 96
    invoke-direct/range {v0 .. v8}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->u0(IIIZZLandroid/graphics/Canvas;Landroid/widget/TextView;Landroid/text/Layout;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    const/4 v4, 0x1

    .line 101
    const/4 v5, 0x0

    .line 102
    move-object/from16 v0, p0

    .line 103
    .line 104
    move v3, v13

    .line 105
    move-object/from16 v6, p1

    .line 106
    .line 107
    move-object v7, v10

    .line 108
    move-object v8, v11

    .line 109
    invoke-direct/range {v0 .. v8}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->u0(IIIZZLandroid/graphics/Canvas;Landroid/widget/TextView;Landroid/text/Layout;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    add-int/lit8 v13, v13, 0x1

    .line 113
    .line 114
    if-ge v13, v14, :cond_7

    .line 115
    .line 116
    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineStart(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineEnd(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    move-object/from16 v0, p0

    .line 127
    .line 128
    move v3, v13

    .line 129
    move-object/from16 v6, p1

    .line 130
    .line 131
    move-object v7, v10

    .line 132
    move-object v8, v11

    .line 133
    invoke-direct/range {v0 .. v8}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->u0(IIIZZLandroid/graphics/Canvas;Landroid/widget/TextView;Landroid/text/Layout;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    const/4 v4, 0x0

    .line 138
    const/4 v5, 0x1

    .line 139
    move-object/from16 v0, p0

    .line 140
    .line 141
    move v1, v15

    .line 142
    move v2, v12

    .line 143
    move v3, v14

    .line 144
    move-object/from16 v6, p1

    .line 145
    .line 146
    move-object v7, v10

    .line 147
    move-object v8, v11

    .line 148
    invoke-direct/range {v0 .. v8}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->u0(IIIZZLandroid/graphics/Canvas;Landroid/widget/TextView;Landroid/text/Layout;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    :goto_1
    return-void
.end method

.method public static synthetic t(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->F0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t0(Landroid/graphics/Canvas;IIIZZLandroid/text/Layout;Landroid/widget/TextView;II)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move v7, p4

    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    const-string/jumbo v9, "mTextLocationHelper"

    .line 6
    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    if-nez p5, :cond_0

    .line 10
    .line 11
    invoke-virtual {v8, p4}, Landroid/text/Layout;->getLineTop(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v1, v10

    .line 24
    :cond_1
    iget-object v2, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->r:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const-string/jumbo v2, "mLineExtraTopCalculator"

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v6, v10

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v6, v2

    .line 37
    :goto_0
    move-object/from16 v2, p8

    .line 38
    .line 39
    move v3, p4

    .line 40
    move/from16 v4, p9

    .line 41
    .line 42
    move/from16 v5, p10

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/guild/nova/util/TextLocationHelper;->e(Landroid/widget/TextView;IIILkotlin/jvm/functions/Function3;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_1
    if-eqz p6, :cond_5

    .line 49
    .line 50
    iget-object v2, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v2, v10

    .line 58
    :cond_3
    iget-object v3, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->q:Lkotlin/jvm/functions/Function3;

    .line 59
    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    const-string/jumbo v3, "mLineExtraBottomCalculator"

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v4, p8

    .line 69
    .line 70
    move-object v3, v10

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object/from16 v4, p8

    .line 73
    .line 74
    :goto_2
    invoke-virtual {v2, v4, p4, v3}, Lcom/tencent/guild/nova/util/TextLocationHelper;->c(Landroid/widget/TextView;ILkotlin/jvm/functions/Function3;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-virtual {v8, p4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_3
    new-instance v3, Landroid/graphics/Rect;

    .line 84
    .line 85
    move v4, p2

    .line 86
    move v5, p3

    .line 87
    invoke-direct {v3, p2, v1, p3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n0(Landroid/graphics/Rect;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->y0(Landroid/graphics/Rect;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->v:Landroid/graphics/Paint;

    .line 97
    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    const-string/jumbo v1, "mHighlightPaint"

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    move-object v10, v1

    .line 108
    :goto_4
    move-object v1, p1

    .line 109
    invoke-virtual {p1, v3, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static synthetic u(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->G0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u0(IIIZZLandroid/graphics/Canvas;Landroid/widget/TextView;Landroid/text/Layout;)V
    .locals 26

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move/from16 v12, p1

    .line 4
    .line 5
    move/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p8

    .line 8
    .line 9
    if-ne v12, v13, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual/range {p7 .. p7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Landroid/text/Spannable;

    .line 17
    .line 18
    const/4 v15, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v15

    .line 25
    :goto_0
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const-class v1, Landroid/text/style/LeadingMarginSpan;

    .line 29
    .line 30
    invoke-interface {v0, v12, v13, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [Landroid/text/style/LeadingMarginSpan;

    .line 35
    .line 36
    iget-object v1, v11, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b:Lcom/tencent/guild/nova/view/b$e;

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    const-string/jumbo v1, "mConfig"

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v15

    .line 47
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/b$e;->d()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v10, 0x1

    .line 52
    const/4 v9, 0x0

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    const-string/jumbo v1, "leadingMarginSpans"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    array-length v1, v0

    .line 62
    move v2, v9

    .line 63
    move v3, v2

    .line 64
    :goto_1
    if-ge v2, v1, :cond_4

    .line 65
    .line 66
    aget-object v4, v0, v2

    .line 67
    .line 68
    invoke-interface {v4, v10}, Landroid/text/style/LeadingMarginSpan;->getLeadingMargin(Z)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-int/2addr v3, v4

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move/from16 v16, v3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move/from16 v16, v9

    .line 80
    .line 81
    :goto_2
    if-nez p4, :cond_6

    .line 82
    .line 83
    if-nez p5, :cond_6

    .line 84
    .line 85
    invoke-virtual/range {p8 .. p8}, Landroid/text/Layout;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    move-object/from16 v0, p0

    .line 90
    .line 91
    move-object/from16 v1, p6

    .line 92
    .line 93
    move/from16 v2, v16

    .line 94
    .line 95
    move/from16 v4, p3

    .line 96
    .line 97
    move/from16 v5, p4

    .line 98
    .line 99
    move/from16 v6, p5

    .line 100
    .line 101
    move-object/from16 v7, p8

    .line 102
    .line 103
    move-object/from16 v8, p7

    .line 104
    .line 105
    move/from16 v9, p1

    .line 106
    .line 107
    move/from16 v10, p2

    .line 108
    .line 109
    invoke-direct/range {v0 .. v10}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->t0(Landroid/graphics/Canvas;IIIZZLandroid/text/Layout;Landroid/widget/TextView;II)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    if-eqz p4, :cond_8

    .line 114
    .line 115
    if-nez p5, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    move/from16 v17, v9

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    :goto_3
    move/from16 v17, v10

    .line 122
    .line 123
    :goto_4
    iget-object v0, v11, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 124
    .line 125
    const-string/jumbo v18, "mTextLocationHelper"

    .line 126
    .line 127
    .line 128
    if-nez v0, :cond_9

    .line 129
    .line 130
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move/from16 v8, p3

    .line 134
    .line 135
    move-object v0, v15

    .line 136
    goto :goto_5

    .line 137
    :cond_9
    move/from16 v8, p3

    .line 138
    .line 139
    :goto_5
    invoke-virtual {v0, v14, v8}, Lcom/tencent/guild/nova/util/TextLocationHelper;->d(Landroid/text/Layout;I)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    move v5, v9

    .line 148
    :goto_6
    if-ge v5, v6, :cond_17

    .line 149
    .line 150
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string/jumbo v1, "runs[runIndex]"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast v0, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 161
    .line 162
    new-instance v1, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->h()I

    .line 165
    .line 166
    .line 167
    move-result v20

    .line 168
    invoke-virtual {v0}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 169
    .line 170
    .line 171
    move-result v21

    .line 172
    invoke-virtual {v0}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->j()Z

    .line 173
    .line 174
    .line 175
    move-result v22

    .line 176
    const/16 v23, 0x0

    .line 177
    .line 178
    const/16 v24, 0x8

    .line 179
    .line 180
    const/16 v25, 0x0

    .line 181
    .line 182
    move-object/from16 v19, v1

    .line 183
    .line 184
    invoke-direct/range {v19 .. v25}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;-><init>(IIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-ge v12, v2, :cond_16

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->h()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-gt v13, v2, :cond_a

    .line 198
    .line 199
    goto/16 :goto_e

    .line 200
    .line 201
    :cond_a
    invoke-virtual {v1}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->h()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v1, v2}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->k(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v1, v2}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->l(I)V

    .line 221
    .line 222
    .line 223
    if-nez v5, :cond_b

    .line 224
    .line 225
    move v2, v10

    .line 226
    goto :goto_7

    .line 227
    :cond_b
    move v2, v9

    .line 228
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    sub-int/2addr v3, v10

    .line 233
    if-ne v5, v3, :cond_c

    .line 234
    .line 235
    move v3, v10

    .line 236
    goto :goto_8

    .line 237
    :cond_c
    move v3, v9

    .line 238
    :goto_8
    invoke-virtual {v0}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->j()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_11

    .line 243
    .line 244
    if-eqz v17, :cond_d

    .line 245
    .line 246
    if-eqz v2, :cond_d

    .line 247
    .line 248
    if-eqz p5, :cond_d

    .line 249
    .line 250
    move/from16 v2, v16

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_d
    iget-object v2, v11, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 254
    .line 255
    if-nez v2, :cond_e

    .line 256
    .line 257
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object v2, v15

    .line 261
    :cond_e
    invoke-virtual {v1}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->h()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-virtual {v2, v14, v4, v9}, Lcom/tencent/guild/nova/util/TextLocationHelper;->f(Landroid/text/Layout;IZ)F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    float-to-int v2, v2

    .line 270
    :goto_9
    if-eqz v17, :cond_f

    .line 271
    .line 272
    if-eqz p4, :cond_f

    .line 273
    .line 274
    if-eqz v3, :cond_f

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-virtual {v0}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-ne v3, v0, :cond_f

    .line 285
    .line 286
    invoke-virtual/range {p8 .. p8}, Landroid/text/Layout;->getWidth()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    goto :goto_a

    .line 291
    :cond_f
    iget-object v0, v11, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 292
    .line 293
    if-nez v0, :cond_10

    .line 294
    .line 295
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    move-object v0, v15

    .line 299
    :cond_10
    invoke-virtual {v1}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v0, v14, v1}, Lcom/tencent/guild/nova/util/TextLocationHelper;->g(Landroid/text/Layout;I)Lkotlin/Pair;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    float-to-int v0, v0

    .line 318
    :goto_a
    move v3, v0

    .line 319
    goto :goto_d

    .line 320
    :cond_11
    if-eqz v17, :cond_12

    .line 321
    .line 322
    if-eqz p4, :cond_12

    .line 323
    .line 324
    if-eqz v2, :cond_12

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-virtual {v0}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-ne v2, v0, :cond_12

    .line 335
    .line 336
    move v0, v9

    .line 337
    goto :goto_b

    .line 338
    :cond_12
    iget-object v0, v11, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 339
    .line 340
    if-nez v0, :cond_13

    .line 341
    .line 342
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    move-object v0, v15

    .line 346
    :cond_13
    invoke-virtual {v1}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-virtual {v0, v14, v2}, Lcom/tencent/guild/nova/util/TextLocationHelper;->g(Landroid/text/Layout;I)Lkotlin/Pair;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    float-to-int v0, v0

    .line 365
    :goto_b
    if-eqz v17, :cond_14

    .line 366
    .line 367
    if-eqz v3, :cond_14

    .line 368
    .line 369
    if-eqz p5, :cond_14

    .line 370
    .line 371
    invoke-virtual/range {p8 .. p8}, Landroid/text/Layout;->getWidth()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    sub-int v1, v1, v16

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_14
    iget-object v2, v11, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 379
    .line 380
    if-nez v2, :cond_15

    .line 381
    .line 382
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    move-object v2, v15

    .line 386
    :cond_15
    invoke-virtual {v1}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->h()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual {v2, v14, v1, v9}, Lcom/tencent/guild/nova/util/TextLocationHelper;->f(Landroid/text/Layout;IZ)F

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    float-to-int v1, v1

    .line 395
    :goto_c
    move v2, v0

    .line 396
    move v3, v1

    .line 397
    :goto_d
    move-object/from16 v0, p0

    .line 398
    .line 399
    move-object/from16 v1, p6

    .line 400
    .line 401
    move/from16 v4, p3

    .line 402
    .line 403
    move/from16 v19, v5

    .line 404
    .line 405
    move/from16 v5, p4

    .line 406
    .line 407
    move/from16 v20, v6

    .line 408
    .line 409
    move/from16 v6, p5

    .line 410
    .line 411
    move-object/from16 v21, v7

    .line 412
    .line 413
    move-object/from16 v7, p8

    .line 414
    .line 415
    move-object/from16 v8, p7

    .line 416
    .line 417
    move/from16 v22, v9

    .line 418
    .line 419
    move/from16 v9, p1

    .line 420
    .line 421
    move/from16 v23, v10

    .line 422
    .line 423
    move/from16 v10, p2

    .line 424
    .line 425
    invoke-direct/range {v0 .. v10}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->t0(Landroid/graphics/Canvas;IIIZZLandroid/text/Layout;Landroid/widget/TextView;II)V

    .line 426
    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_16
    :goto_e
    move/from16 v19, v5

    .line 430
    .line 431
    move/from16 v20, v6

    .line 432
    .line 433
    move-object/from16 v21, v7

    .line 434
    .line 435
    move/from16 v22, v9

    .line 436
    .line 437
    move/from16 v23, v10

    .line 438
    .line 439
    :goto_f
    add-int/lit8 v5, v19, 0x1

    .line 440
    .line 441
    move/from16 v8, p3

    .line 442
    .line 443
    move/from16 v6, v20

    .line 444
    .line 445
    move-object/from16 v7, v21

    .line 446
    .line 447
    move/from16 v9, v22

    .line 448
    .line 449
    move/from16 v10, v23

    .line 450
    .line 451
    goto/16 :goto_6

    .line 452
    .line 453
    :cond_17
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;I)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->x0(I)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final v0(I)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mTextViewWeakRef"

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_2
    if-ltz p1, :cond_a

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-le p1, v3, :cond_3

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_3
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->C0()Landroid/text/Spannable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_4
    const-class v4, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$e;

    .line 47
    .line 48
    invoke-interface {v3, p1, p1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, [Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$e;

    .line 53
    .line 54
    const-string/jumbo v5, "paragraphSpans"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    array-length v5, v4

    .line 61
    const/4 v6, 0x0

    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_5
    move v5, v6

    .line 67
    :goto_0
    if-eqz v5, :cond_7

    .line 68
    .line 69
    invoke-direct {p0, v0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->w0(Landroid/widget/TextView;I)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_6

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_6
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p0, v0, v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->N0(II)Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$e;

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_7
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {v4}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_8
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_9

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$e;

    .line 119
    .line 120
    invoke-interface {v3, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-interface {v3, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-lt v2, v6, :cond_8

    .line 129
    .line 130
    if-gt v1, p1, :cond_8

    .line 131
    .line 132
    move p1, v1

    .line 133
    move v6, v2

    .line 134
    goto :goto_1

    .line 135
    :cond_9
    new-instance v0, Lkotlin/Pair;

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_a
    :goto_2
    return-object v1
.end method

.method public static final synthetic w(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Z)Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->A0(Z)Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final w0(Landroid/widget/TextView;I)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    move v0, p2

    .line 10
    :goto_0
    const/16 v1, 0xa

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_1
    move v2, v0

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    add-int/lit8 v2, v0, -0x1

    .line 18
    .line 19
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, v1, :cond_4

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    add-int/lit8 v0, p2, -0x1

    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    :goto_3
    new-instance p1, Lkotlin/Pair;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    goto :goto_0
.end method

.method public static final synthetic x(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method private final x0(I)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mTextViewWeakRef"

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lkotlin/Pair;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    add-int/lit8 v1, p1, 0x1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Lkotlin/Pair;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    instance-of v3, v0, Landroid/text/Spanned;

    .line 64
    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->L:[Ljava/lang/Class;

    .line 68
    .line 69
    array-length v4, v3

    .line 70
    const/4 v5, 0x0

    .line 71
    move v6, v5

    .line 72
    :goto_0
    if-ge v6, v4, :cond_4

    .line 73
    .line 74
    aget-object v7, v3, v6

    .line 75
    .line 76
    move-object v8, v0

    .line 77
    check-cast v8, Landroid/text/Spanned;

    .line 78
    .line 79
    invoke-interface {v8, p1, p1, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-string/jumbo v8, "text.getSpans(offset, offset, it)"

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    array-length v8, v7

    .line 90
    move v9, v5

    .line 91
    :goto_1
    if-ge v9, v8, :cond_3

    .line 92
    .line 93
    aget-object v10, v7, v9

    .line 94
    .line 95
    check-cast v10, Landroid/text/style/ReplacementSpan;

    .line 96
    .line 97
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    add-int/lit8 v9, v9, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    check-cast v0, Landroid/text/Spanned;

    .line 113
    .line 114
    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    new-instance v1, Lkotlin/Pair;

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method

.method public static final synthetic y(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->j:I

    .line 2
    .line 3
    return p0
.end method

.method private final y0(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mTextViewWeakRef"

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v1, v2

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v2, v3

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr v2, v0

    .line 44
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 67
    .line 68
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 69
    .line 70
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->d:I

    .line 2
    .line 3
    return p0
.end method

.method private final z0(Landroid/widget/TextView;Lcom/tencent/guild/nova/view/ability/selectable/u;Lcom/tencent/guild/nova/view/ability/selectable/s;)Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v8, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v8

    .line 13
    :cond_0
    const/4 v2, 0x2

    .line 14
    new-array v14, v2, [I

    .line 15
    .line 16
    invoke-virtual {v7, v14}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17
    .line 18
    .line 19
    iget-object v9, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->y:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v7, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 22
    .line 23
    .line 24
    move-result v17

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-le v4, v3, :cond_1

    .line 42
    .line 43
    return-object v8

    .line 44
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v12, 0x1

    .line 69
    if-ne v2, v6, :cond_2

    .line 70
    .line 71
    if-lt v3, v12, :cond_2

    .line 72
    .line 73
    iget-object v6, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iget-object v13, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 80
    .line 81
    invoke-virtual {v13}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eq v6, v13, :cond_2

    .line 86
    .line 87
    add-int/lit8 v3, v3, -0x1

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :cond_2
    move v15, v3

    .line 94
    move v13, v5

    .line 95
    if-le v15, v10, :cond_3

    .line 96
    .line 97
    move/from16 v18, v12

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/4 v3, 0x0

    .line 101
    move/from16 v18, v3

    .line 102
    .line 103
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget v6, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 116
    .line 117
    iget-object v3, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 118
    .line 119
    const-string/jumbo v16, "mTextLocationHelper"

    .line 120
    .line 121
    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v3, v8

    .line 128
    :cond_4
    if-eqz v18, :cond_5

    .line 129
    .line 130
    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineEnd(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    move v5, v1

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move v5, v2

    .line 137
    :goto_1
    iget-object v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->r:Lkotlin/jvm/functions/Function3;

    .line 138
    .line 139
    if-nez v1, :cond_6

    .line 140
    .line 141
    const-string/jumbo v1, "mLineExtraTopCalculator"

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v19, v8

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move-object/from16 v19, v1

    .line 151
    .line 152
    :goto_2
    move-object v1, v3

    .line 153
    move-object/from16 v2, p1

    .line 154
    .line 155
    move v3, v10

    .line 156
    move/from16 v20, v6

    .line 157
    .line 158
    move-object/from16 v6, v19

    .line 159
    .line 160
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/guild/nova/util/TextLocationHelper;->e(Landroid/widget/TextView;IIILkotlin/jvm/functions/Function3;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    aget v2, v14, v12

    .line 165
    .line 166
    add-int/2addr v1, v2

    .line 167
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    add-int/2addr v1, v2

    .line 172
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollY()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    sub-int v3, v1, v2

    .line 177
    .line 178
    iget-object v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 179
    .line 180
    if-nez v1, :cond_7

    .line 181
    .line 182
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v1, v8

    .line 186
    :cond_7
    new-instance v2, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$getCalPositionArgument$selectionBottom$1;

    .line 187
    .line 188
    iget-object v4, v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 189
    .line 190
    if-nez v4, :cond_8

    .line 191
    .line 192
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    move-object v8, v4

    .line 197
    :goto_3
    invoke-direct {v2, v8}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$getCalPositionArgument$selectionBottom$1;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v7, v15, v2}, Lcom/tencent/guild/nova/util/TextLocationHelper;->c(Landroid/widget/TextView;ILkotlin/jvm/functions/Function3;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    aget v2, v14, v12

    .line 205
    .line 206
    add-int/2addr v1, v2

    .line 207
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    add-int/2addr v1, v2

    .line 212
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollY()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sub-int v4, v1, v2

    .line 217
    .line 218
    invoke-direct/range {p0 .. p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->D0(Landroid/widget/TextView;)Lkotlin/Pair;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    move/from16 v19, v15

    .line 233
    .line 234
    move v15, v2

    .line 235
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v16

    .line 245
    new-instance v21, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;

    .line 246
    .line 247
    move-object/from16 v1, v21

    .line 248
    .line 249
    float-to-int v11, v11

    .line 250
    float-to-int v12, v13

    .line 251
    move-object v2, v9

    .line 252
    move-object/from16 v5, p1

    .line 253
    .line 254
    move-object/from16 v6, p2

    .line 255
    .line 256
    move-object/from16 v7, p3

    .line 257
    .line 258
    move v8, v10

    .line 259
    move/from16 v9, v19

    .line 260
    .line 261
    move/from16 v10, v18

    .line 262
    .line 263
    move/from16 v13, v20

    .line 264
    .line 265
    invoke-direct/range {v1 .. v17}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$a;-><init>(Landroid/graphics/Rect;IILandroid/widget/TextView;Lcom/tencent/guild/nova/view/ability/selectable/u;Lcom/tencent/guild/nova/view/ability/selectable/s;IIZIII[IIIZ)V

    .line 266
    .line 267
    .line 268
    return-object v21
.end method


# virtual methods
.method public final E0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->B:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->W0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Y0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final N0(II)Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$e;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mTextViewWeakRef"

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_2
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->C0()Landroid/text/Spannable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_3
    if-ltz p1, :cond_5

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge p1, v3, :cond_5

    .line 43
    .line 44
    if-gt p1, p2, :cond_5

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-gt p2, v3, :cond_5

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eq p2, v3, :cond_4

    .line 57
    .line 58
    add-int/lit8 v3, p2, -0x1

    .line 59
    .line 60
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/16 v3, 0xa

    .line 65
    .line 66
    if-eq v0, v3, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$e;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$e;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x33

    .line 75
    .line 76
    invoke-interface {v2, v0, p1, p2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_5
    :goto_0
    return-object v1
.end method

.method public final U0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public final Z0(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mTextViewWeakRef"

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->X:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b1()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->W:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;->a(Lkotlin/jvm/functions/Function2;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Y:I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Z:I

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->W:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    iput-boolean p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->X:Z

    .line 45
    .line 46
    return-void
.end method

.method public b()Lcom/tencent/guild/nova/view/ability/selectable/u;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final b1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mTextViewWeakRef"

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->X:Z

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->W:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->W:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$mRollDownRunnable$1;->a(Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public varargs c(Lcom/tencent/guild/nova/view/InterestFunction;Landroid/widget/TextView;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/tencent/guild/nova/view/InterestFunction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "interestFunction"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "textView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "args"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$h;->a:[I

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    aget p1, p2, p1

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq p1, v0, :cond_7

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    if-eq p1, v1, :cond_1

    .line 33
    .line 34
    const/16 p2, 0x8

    .line 35
    .line 36
    if-eq p1, p2, :cond_0

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V0()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    array-length p1, p3

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    move p1, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move p1, p2

    .line 51
    :goto_0
    if-eqz p1, :cond_3

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->c0:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo p2, "expect args which can convent to Canvas,but got nothing"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    aget-object p1, p3, p2

    .line 63
    .line 64
    instance-of v1, p1, Landroid/graphics/Canvas;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    check-cast p1, Landroid/graphics/Canvas;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object p1, v2

    .line 73
    :goto_1
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->s0(Landroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    move-object p1, v2

    .line 82
    :goto_2
    if-nez p1, :cond_9

    .line 83
    .line 84
    sget-object p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->c0:Ljava/lang/String;

    .line 85
    .line 86
    aget-object p2, p3, p2

    .line 87
    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p3, "expect args which can convent to Canvas,but got error type "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    aget-object p1, p3, p2

    .line 121
    .line 122
    const-string/jumbo p3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast p1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    iput-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->A:Z

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    iput-boolean p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->A:Z

    .line 140
    .line 141
    new-instance p1, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 142
    .line 143
    const/4 p2, -0x1

    .line 144
    invoke-direct {p1, p2, p2}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n(Lcom/tencent/guild/nova/view/ability/selectable/u;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_3
    return-void
.end method

.method public d(Landroid/view/MotionEvent;I)V
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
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
    iget-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->N:Z

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->c1(I)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const-string/jumbo p2, "mTextViewWeakRef"

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p2, v0

    .line 26
    :cond_0
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/widget/TextView;

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->x:[I

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->x:[I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aget v1, v1, v2

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    add-float/2addr p2, v1

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->x:[I

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    aget v1, v1, v3

    .line 59
    .line 60
    int-to-float v1, v1

    .line 61
    add-float/2addr p1, v1

    .line 62
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->P:F

    .line 63
    .line 64
    invoke-direct {p0, v1, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->O0(FF)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V:I

    .line 69
    .line 70
    iput p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->P:F

    .line 71
    .line 72
    const/4 v3, -0x1

    .line 73
    if-eq v1, v3, :cond_3

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    if-eq v1, v2, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b1()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->T:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;

    .line 85
    .line 86
    float-to-int p1, p1

    .line 87
    invoke-virtual {v1, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->a(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->T:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;

    .line 91
    .line 92
    float-to-int p2, p2

    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->b(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v0, v2, v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a1(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    return-void
.end method

.method public e(Landroid/view/MotionEvent;I)V
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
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
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "mTextViewWeakRef"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->x:[I

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->x:[I

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aget v0, v0, v3

    .line 48
    .line 49
    int-to-float v0, v0

    .line 50
    add-float/2addr p1, v0

    .line 51
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->P:F

    .line 52
    .line 53
    if-ltz p2, :cond_11

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-lt p2, p1, :cond_3

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->x0(I)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    sub-int/2addr v0, v4

    .line 88
    const/16 v4, 0xa

    .line 89
    .line 90
    const-string/jumbo v5, "mConfig"

    .line 91
    .line 92
    .line 93
    if-ne v0, v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v0, v4, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b:Lcom/tencent/guild/nova/view/b$e;

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v1

    .line 119
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/b$e;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    iput-boolean v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->N:Z

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b:Lcom/tencent/guild/nova/view/b$e;

    .line 129
    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v0, v1

    .line 136
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/b$e;->l()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->r0()V

    .line 143
    .line 144
    .line 145
    :cond_7
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b:Lcom/tencent/guild/nova/view/b$e;

    .line 146
    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v0, v1

    .line 153
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/b$e;->j()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_b

    .line 158
    .line 159
    invoke-direct {p0, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->v0(I)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-nez p2, :cond_9

    .line 164
    .line 165
    new-instance p2, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 166
    .line 167
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-direct {p2, v0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n(Lcom/tencent/guild/nova/view/ability/selectable/u;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :cond_9
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    add-int/lit8 v0, p1, -0x1

    .line 206
    .line 207
    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-ne v0, v4, :cond_a

    .line 212
    .line 213
    add-int/lit8 p1, p1, -0x1

    .line 214
    .line 215
    :cond_a
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 216
    .line 217
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    invoke-direct {v0, p2, p1}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n(Lcom/tencent/guild/nova/view/ability/selectable/u;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :cond_b
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->C0()Landroid/text/Spannable;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    if-eqz p2, :cond_c

    .line 240
    .line 241
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    const-class v4, Landroid/text/style/ClickableSpan;

    .line 262
    .line 263
    invoke-interface {p2, v0, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    move-object v1, v0

    .line 268
    check-cast v1, [Landroid/text/style/ClickableSpan;

    .line 269
    .line 270
    :cond_c
    const/4 v0, 0x0

    .line 271
    if-eqz v1, :cond_f

    .line 272
    .line 273
    array-length v4, v1

    .line 274
    if-nez v4, :cond_d

    .line 275
    .line 276
    move v4, v3

    .line 277
    goto :goto_0

    .line 278
    :cond_d
    move v4, v0

    .line 279
    :goto_0
    if-eqz v4, :cond_e

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_e
    move v3, v0

    .line 283
    :cond_f
    :goto_1
    if-nez v3, :cond_10

    .line 284
    .line 285
    aget-object p1, v1, v0

    .line 286
    .line 287
    invoke-interface {p2, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-interface {p2, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    new-instance p2, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 296
    .line 297
    invoke-direct {p2, v0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(II)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n(Lcom/tencent/guild/nova/view/ability/selectable/u;)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_10
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    check-cast p2, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    add-int/lit8 p2, p2, -0x32

    .line 315
    .line 316
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    add-int/lit8 v0, v0, 0x32

    .line 331
    .line 332
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    sget-object v1, Lcom/tencent/guild/nova/util/d;->a:Lcom/tencent/guild/nova/util/d;

    .line 341
    .line 342
    invoke-interface {v2, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/guild/nova/util/d;->a(Ljava/lang/String;Lkotlin/Pair;I)Lkotlin/Pair;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    new-instance p2, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 355
    .line 356
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Ljava/lang/Number;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    invoke-direct {p2, v0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(II)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n(Lcom/tencent/guild/nova/view/ability/selectable/u;)V

    .line 380
    .line 381
    .line 382
    :cond_11
    :goto_2
    return-void
.end method

.method public f(Landroid/widget/TextView;Lcom/tencent/guild/nova/view/b;)V
    .locals 7
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/view/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "textView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.guild.nova.view.NovaTextConfigData.SelectConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p2, Lcom/tencent/guild/nova/view/b$e;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b:Lcom/tencent/guild/nova/view/b$e;

    .line 16
    .line 17
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b:Lcom/tencent/guild/nova/view/b$e;

    .line 29
    .line 30
    const-string/jumbo v1, "mConfig"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v2

    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/b$e;->h()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-direct {p0, v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->S0(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/b$e;->g()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p2, v3}, Landroid/content/Context;->getColor(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-direct {p0, v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/b$e;->i()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {p2, v3}, Landroid/content/Context;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-direct {p0, v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->T0(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/b$e;->a()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->U0(I)V

    .line 74
    .line 75
    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Lcom/tencent/guild/nova/view/NovaTextView;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b:Lcom/tencent/guild/nova/view/b$e;

    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v3, v2

    .line 87
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/guild/nova/view/b$e;->e()Lcom/tencent/guild/nova/view/b$d;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v3, Lcom/tencent/guild/nova/view/ability/NovaTextAbilityName;->LOCATION_ABILITY:Lcom/tencent/guild/nova/view/ability/NovaTextAbilityName;

    .line 92
    .line 93
    invoke-virtual {v0, v3, v1}, Lcom/tencent/guild/nova/view/NovaTextView;->d(Lcom/tencent/guild/nova/view/ability/NovaTextAbilityName;Lcom/tencent/guild/nova/view/b;)Z

    .line 94
    .line 95
    .line 96
    const-class v1, Lpl0/b;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/guild/nova/view/NovaTextView;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lpl0/b;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x1

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    move v5, v4

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move v5, v3

    .line 111
    :goto_0
    if-eqz v5, :cond_7

    .line 112
    .line 113
    invoke-virtual {v1}, Lpl0/b;->i()Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iput-object v5, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 118
    .line 119
    invoke-virtual {v1}, Lpl0/b;->h()Lcom/tencent/guild/nova/util/TextDirectionHelper;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iput-object v5, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->o:Lcom/tencent/guild/nova/util/TextDirectionHelper;

    .line 124
    .line 125
    invoke-virtual {v1, p0}, Lpl0/b;->e(Lpl0/b$c;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->z:Lpl0/b;

    .line 129
    .line 130
    new-instance v1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$init$3;

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 133
    .line 134
    const-string/jumbo v6, "mTextLocationHelper"

    .line 135
    .line 136
    .line 137
    if-nez v5, :cond_3

    .line 138
    .line 139
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v5, v2

    .line 143
    :cond_3
    invoke-direct {v1, v5}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$init$3;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->q:Lkotlin/jvm/functions/Function3;

    .line 147
    .line 148
    new-instance v1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$init$4;

    .line 149
    .line 150
    iget-object v5, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->p:Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 151
    .line 152
    if-nez v5, :cond_4

    .line 153
    .line 154
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    move-object v2, v5

    .line 159
    :goto_1
    invoke-direct {v1, v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$init$4;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->r:Lkotlin/jvm/functions/Function3;

    .line 163
    .line 164
    new-instance v1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;

    .line 165
    .line 166
    const-string/jumbo v2, "context"

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, p0, v4, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;ZLandroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Q:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;

    .line 176
    .line 177
    new-instance v1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;

    .line 178
    .line 179
    invoke-direct {v1, p0, v3, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;ZLandroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    iput-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->R:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 189
    .line 190
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 191
    .line 192
    .line 193
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    .line 195
    const/16 v2, 0x1c

    .line 196
    .line 197
    if-lt v1, v2, :cond_5

    .line 198
    .line 199
    new-instance v1, Landroid/widget/Magnifier;

    .line 200
    .line 201
    invoke-direct {v1, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    iput-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->l:Landroid/widget/Magnifier;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    sget-object v2, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->c0:Ljava/lang/String;

    .line 208
    .line 209
    new-instance v5, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v6, "can\'t not use magnifier, request android >=9(api 28) current api is "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_2
    new-instance v1, Lcom/tencent/guild/nova/view/ability/selectable/j;

    .line 231
    .line 232
    invoke-direct {v1, p0}, Lcom/tencent/guild/nova/view/ability/selectable/j;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v2, Lcom/tencent/guild/nova/view/ability/selectable/k;

    .line 243
    .line 244
    invoke-direct {v2, p0}, Lcom/tencent/guild/nova/view/ability/selectable/k;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/widget/TextView;->isTextSelectable()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_6

    .line 255
    .line 256
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_6
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 261
    .line 262
    .line 263
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->T:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->T:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;

    .line 273
    .line 274
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 286
    .line 287
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->C:I

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    const-string/jumbo v1, "vibrator"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    const-string/jumbo v1, "null cannot be cast to non-null type android.os.Vibrator"

    .line 301
    .line 302
    .line 303
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    check-cast p1, Landroid/os/Vibrator;

    .line 307
    .line 308
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->F:Landroid/os/Vibrator;

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/l;

    .line 315
    .line 316
    invoke-direct {v0, p2, p0}, Lcom/tencent/guild/nova/view/ability/selectable/l;-><init>(Landroid/content/Context;Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 324
    .line 325
    const-string/jumbo p2, "Check failed."

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw p1
.end method

.method public g()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/nova/view/ability/c$a;->a(Lcom/tencent/guild/nova/view/ability/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public h(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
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
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->K0(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->N:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->J:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->M0(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance p1, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    invoke-direct {p1, v0, v0}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n(Lcom/tencent/guild/nova/view/ability/selectable/u;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->N:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->m:Z

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->X0()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Y0()V

    .line 47
    .line 48
    .line 49
    iput-boolean p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->N:Z

    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->X:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b1()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public i(Landroid/view/MotionEvent;I)V
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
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
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b:Lcom/tencent/guild/nova/view/b$e;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "mConfig"

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/b$e;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const-string/jumbo p1, "mTextViewWeakRef"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v0, p1

    .line 38
    :goto_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/TextView;

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    const/4 v0, -0x1

    .line 55
    if-eq p2, v0, :cond_6

    .line 56
    .line 57
    invoke-direct {p0, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->v0(I)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_6

    .line 62
    .line 63
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/lit8 v1, v0, -0x1

    .line 74
    .line 75
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    if-ne p1, v1, :cond_5

    .line 82
    .line 83
    add-int/lit8 v0, v0, -0x1

    .line 84
    .line 85
    :cond_5
    new-instance p1, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 86
    .line 87
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-direct {p1, p2, v0}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n(Lcom/tencent/guild/nova/view/ability/selectable/u;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public k(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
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
    iget-boolean p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->N:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->m:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->X0()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->Y0()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->X:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b1()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->N:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public m(Z)Lcom/tencent/guild/nova/view/ability/a$b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->K:Lcom/tencent/guild/nova/view/ability/a$b;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p1, v2, v2, v0, v1}, Lcom/tencent/guild/nova/view/ability/a$b;->b(Lcom/tencent/guild/nova/view/ability/a$b;ZZILjava/lang/Object;)Lcom/tencent/guild/nova/view/ability/a$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public n(Lcom/tencent/guild/nova/view/ability/selectable/u;)V
    .locals 2
    .param p1    # Lcom/tencent/guild/nova/view/ability/selectable/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selectionInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->P0(IIZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public o(Landroid/view/MotionEvent;I)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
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
    iput p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->O:I

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo p2, "obtain(event)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->M:Landroid/view/MotionEvent;

    .line 20
    .line 21
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->E0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public varargs q(Lcom/tencent/guild/nova/view/InterestFunction;Landroid/widget/TextView;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/view/InterestFunction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "interestFunction"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "textView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "args"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p3, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$h;->a:[I

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    aget p1, p3, p1

    .line 26
    .line 27
    const/4 p3, 0x7

    .line 28
    if-eq p1, p3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->o:Lcom/tencent/guild/nova/util/TextDirectionHelper;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "mTextDirectionHelper"

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->l()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-gt p2, p1, :cond_2

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 62
    .line 63
    const/4 p2, -0x1

    .line 64
    invoke-direct {p1, p2, p2}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n(Lcom/tencent/guild/nova/view/ability/selectable/u;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-le p2, p1, :cond_3

    .line 78
    .line 79
    new-instance p2, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 80
    .line 81
    iget-object p3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->k:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 82
    .line 83
    invoke-virtual {p3}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-direct {p2, p3, p1}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->n(Lcom/tencent/guild/nova/view/ability/selectable/u;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    return-void
.end method

.method public r(Landroid/view/MotionEvent;I)V
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lpl0/b$c$a;->a(Lpl0/b$c;Landroid/view/MotionEvent;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
